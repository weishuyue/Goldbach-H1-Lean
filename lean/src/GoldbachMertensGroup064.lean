import GoldbachMertensSegments
namespace GoldbachMertensGroup064
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9359, -1681), (28, 9364, -2205)]
private theorem verify0 : GoldbachMertensSegments.checks 18 268697600 (-1844) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 268697600 524288 (-1844) (-2205) :=
  GoldbachMertensSegments.sound 18 cells0 268697600 (-1844) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9368, -2318), (28, 9373, -1807)]
private theorem verify1 : GoldbachMertensSegments.checks 18 269221888 (-2205) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 269221888 524288 (-2205) (-1807) :=
  GoldbachMertensSegments.sound 18 cells1 269221888 (-2205) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9378, -1728), (28, 9382, -1311)]
private theorem verify2 : GoldbachMertensSegments.checks 18 269746176 (-1807) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 269746176 524288 (-1807) (-1311) :=
  GoldbachMertensSegments.sound 18 cells2 269746176 (-1807) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9387, -1514), (28, 9391, -1603)]
private theorem verify3 : GoldbachMertensSegments.checks 18 270270464 (-1311) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 270270464 524288 (-1311) (-1603) :=
  GoldbachMertensSegments.sound 18 cells3 270270464 (-1311) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9396, -948), (28, 9400, -1162)]
private theorem verify4 : GoldbachMertensSegments.checks 18 270794752 (-1603) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 270794752 524288 (-1603) (-1162) :=
  GoldbachMertensSegments.sound 18 cells4 270794752 (-1603) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9405, -1152), (28, 9409, -1746)]
private theorem verify5 : GoldbachMertensSegments.checks 18 271319040 (-1162) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 271319040 524288 (-1162) (-1746) :=
  GoldbachMertensSegments.sound 18 cells5 271319040 (-1162) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9414, -1889), (28, 9418, -2063)]
private theorem verify6 : GoldbachMertensSegments.checks 18 271843328 (-1746) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 271843328 524288 (-1746) (-2063) :=
  GoldbachMertensSegments.sound 18 cells6 271843328 (-1746) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9423, -2071), (28, 9428, -1270)]
private theorem verify7 : GoldbachMertensSegments.checks 18 272367616 (-2063) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 272367616 524288 (-2063) (-1270) :=
  GoldbachMertensSegments.sound 18 cells7 272367616 (-2063) verify7
theorem checked : MoebiusCert.SegGood 268697600 4194304 (-1844) (-1270) := by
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
end GoldbachMertensGroup064
