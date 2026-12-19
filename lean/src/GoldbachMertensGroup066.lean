import GoldbachMertensSegments
namespace GoldbachMertensGroup066
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9504, -2784), (28, 9509, -3394)]
private theorem verify0 : GoldbachMertensSegments.checks 18 277086208 (-2929) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 277086208 524288 (-2929) (-3394) :=
  GoldbachMertensSegments.sound 18 cells0 277086208 (-2929) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9513, -3299), (28, 9518, -2784)]
private theorem verify1 : GoldbachMertensSegments.checks 18 277610496 (-3394) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 277610496 524288 (-3394) (-2784) :=
  GoldbachMertensSegments.sound 18 cells1 277610496 (-3394) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9522, -2810), (28, 9527, -2403)]
private theorem verify2 : GoldbachMertensSegments.checks 18 278134784 (-2784) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 278134784 524288 (-2784) (-2403) :=
  GoldbachMertensSegments.sound 18 cells2 278134784 (-2784) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9531, -2288), (28, 9536, -2793)]
private theorem verify3 : GoldbachMertensSegments.checks 18 278659072 (-2403) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 278659072 524288 (-2403) (-2793) :=
  GoldbachMertensSegments.sound 18 cells3 278659072 (-2403) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9540, -2489), (28, 9545, -3133)]
private theorem verify4 : GoldbachMertensSegments.checks 18 279183360 (-2793) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 279183360 524288 (-2793) (-3133) :=
  GoldbachMertensSegments.sound 18 cells4 279183360 (-2793) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9549, -3390), (28, 9554, -3789)]
private theorem verify5 : GoldbachMertensSegments.checks 18 279707648 (-3133) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 279707648 524288 (-3133) (-3789) :=
  GoldbachMertensSegments.sound 18 cells5 279707648 (-3133) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9558, -3956), (28, 9563, -3515)]
private theorem verify6 : GoldbachMertensSegments.checks 18 280231936 (-3789) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 280231936 524288 (-3789) (-3515) :=
  GoldbachMertensSegments.sound 18 cells6 280231936 (-3789) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9567, -3029), (28, 9572, -3325)]
private theorem verify7 : GoldbachMertensSegments.checks 18 280756224 (-3515) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 280756224 524288 (-3515) (-3325) :=
  GoldbachMertensSegments.sound 18 cells7 280756224 (-3515) verify7
theorem checked : MoebiusCert.SegGood 277086208 4194304 (-2929) (-3325) := by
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
end GoldbachMertensGroup066
