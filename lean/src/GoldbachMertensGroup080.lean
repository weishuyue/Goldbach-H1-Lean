import GoldbachMertensSegments
namespace GoldbachMertensGroup080
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10463, 2366), (28, 10467, 2833)]
private theorem verify0 : GoldbachMertensSegments.checks 18 335806464 2070 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 335806464 524288 2070 2833 :=
  GoldbachMertensSegments.sound 18 cells0 335806464 2070 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10471, 2955), (28, 10475, 2790)]
private theorem verify1 : GoldbachMertensSegments.checks 18 336330752 2833 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 336330752 524288 2833 2790 :=
  GoldbachMertensSegments.sound 18 cells1 336330752 2833 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10479, 2727), (28, 10483, 3347)]
private theorem verify2 : GoldbachMertensSegments.checks 18 336855040 2790 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 336855040 524288 2790 3347 :=
  GoldbachMertensSegments.sound 18 cells2 336855040 2790 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10488, 2804), (28, 10492, 3122)]
private theorem verify3 : GoldbachMertensSegments.checks 18 337379328 3347 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 337379328 524288 3347 3122 :=
  GoldbachMertensSegments.sound 18 cells3 337379328 3347 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10496, 3142), (28, 10500, 3049)]
private theorem verify4 : GoldbachMertensSegments.checks 18 337903616 3122 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 337903616 524288 3122 3049 :=
  GoldbachMertensSegments.sound 18 cells4 337903616 3122 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10504, 3306), (28, 10508, 3625)]
private theorem verify5 : GoldbachMertensSegments.checks 18 338427904 3049 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 338427904 524288 3049 3625 :=
  GoldbachMertensSegments.sound 18 cells5 338427904 3049 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10512, 3138), (28, 10516, 3497)]
private theorem verify6 : GoldbachMertensSegments.checks 18 338952192 3625 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 338952192 524288 3625 3497 :=
  GoldbachMertensSegments.sound 18 cells6 338952192 3625 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10520, 4077), (28, 10524, 3634)]
private theorem verify7 : GoldbachMertensSegments.checks 18 339476480 3497 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 339476480 524288 3497 3634 :=
  GoldbachMertensSegments.sound 18 cells7 339476480 3497 verify7
theorem checked : MoebiusCert.SegGood 335806464 4194304 2070 3634 := by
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
end GoldbachMertensGroup080
