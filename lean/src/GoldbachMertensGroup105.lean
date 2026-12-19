import GoldbachMertensSegments
namespace GoldbachMertensGroup105
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11986, -2771), (28, 11989, -2486)]
private theorem verify0 : GoldbachMertensSegments.checks 18 440664064 (-2676) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 440664064 524288 (-2676) (-2486) :=
  GoldbachMertensSegments.sound 18 cells0 440664064 (-2676) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11993, -2328), (28, 11997, -2081)]
private theorem verify1 : GoldbachMertensSegments.checks 18 441188352 (-2486) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 441188352 524288 (-2486) (-2081) :=
  GoldbachMertensSegments.sound 18 cells1 441188352 (-2486) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12000, -2423), (28, 12004, -2682)]
private theorem verify2 : GoldbachMertensSegments.checks 18 441712640 (-2081) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 441712640 524288 (-2081) (-2682) :=
  GoldbachMertensSegments.sound 18 cells2 441712640 (-2081) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12007, -2514), (28, 12011, -2858)]
private theorem verify3 : GoldbachMertensSegments.checks 18 442236928 (-2682) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 442236928 524288 (-2682) (-2858) :=
  GoldbachMertensSegments.sound 18 cells3 442236928 (-2682) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12014, -2913), (28, 12018, -2725)]
private theorem verify4 : GoldbachMertensSegments.checks 18 442761216 (-2858) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 442761216 524288 (-2858) (-2725) :=
  GoldbachMertensSegments.sound 18 cells4 442761216 (-2858) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12022, -3100), (28, 12025, -2428)]
private theorem verify5 : GoldbachMertensSegments.checks 18 443285504 (-2725) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 443285504 524288 (-2725) (-2428) :=
  GoldbachMertensSegments.sound 18 cells5 443285504 (-2725) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12029, -2199), (28, 12032, -1536)]
private theorem verify6 : GoldbachMertensSegments.checks 18 443809792 (-2428) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 443809792 524288 (-2428) (-1536) :=
  GoldbachMertensSegments.sound 18 cells6 443809792 (-2428) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12036, -1963), (28, 12039, -2040)]
private theorem verify7 : GoldbachMertensSegments.checks 18 444334080 (-1536) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 444334080 524288 (-1536) (-2040) :=
  GoldbachMertensSegments.sound 18 cells7 444334080 (-1536) verify7
theorem checked : MoebiusCert.SegGood 440664064 4194304 (-2676) (-2040) := by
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
end GoldbachMertensGroup105
