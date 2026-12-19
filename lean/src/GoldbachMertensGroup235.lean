import GoldbachMertensSegments
namespace GoldbachMertensGroup235
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17929, 1963), (29, 17931, 1881)]
private theorem verify0 : GoldbachMertensSegments.checks 18 985923584 2022 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 985923584 524288 2022 1881 :=
  GoldbachMertensSegments.sound 18 cells0 985923584 2022 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17933, 1967), (29, 17936, 2032)]
private theorem verify1 : GoldbachMertensSegments.checks 18 986447872 1881 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 986447872 524288 1881 2032 :=
  GoldbachMertensSegments.sound 18 cells1 986447872 1881 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17938, 1560), (29, 17940, 1245)]
private theorem verify2 : GoldbachMertensSegments.checks 18 986972160 2032 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 986972160 524288 2032 1245 :=
  GoldbachMertensSegments.sound 18 cells2 986972160 2032 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17943, 1405), (29, 17945, 959)]
private theorem verify3 : GoldbachMertensSegments.checks 18 987496448 1245 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 987496448 524288 1245 959 :=
  GoldbachMertensSegments.sound 18 cells3 987496448 1245 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17948, 1166), (29, 17950, 1056)]
private theorem verify4 : GoldbachMertensSegments.checks 18 988020736 959 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 988020736 524288 959 1056 :=
  GoldbachMertensSegments.sound 18 cells4 988020736 959 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17952, 1130), (29, 17955, 1357)]
private theorem verify5 : GoldbachMertensSegments.checks 18 988545024 1056 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 988545024 524288 1056 1357 :=
  GoldbachMertensSegments.sound 18 cells5 988545024 1056 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17957, 1770), (29, 17960, 2137)]
private theorem verify6 : GoldbachMertensSegments.checks 18 989069312 1357 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 989069312 524288 1357 2137 :=
  GoldbachMertensSegments.sound 18 cells6 989069312 1357 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17962, 1585), (29, 17964, 1036)]
private theorem verify7 : GoldbachMertensSegments.checks 18 989593600 2137 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 989593600 524288 2137 1036 :=
  GoldbachMertensSegments.sound 18 cells7 989593600 2137 verify7
theorem checked : MoebiusCert.SegGood 985923584 4194304 2022 1036 := by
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
end GoldbachMertensGroup235
