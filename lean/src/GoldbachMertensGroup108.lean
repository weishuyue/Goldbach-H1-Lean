import GoldbachMertensSegments
namespace GoldbachMertensGroup108
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12156, -4699), (28, 12159, -5084)]
private theorem verify0 : GoldbachMertensSegments.checks 18 453246976 (-4876) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 453246976 524288 (-4876) (-5084) :=
  GoldbachMertensSegments.sound 18 cells0 453246976 (-4876) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12163, -5197), (28, 12166, -4931)]
private theorem verify1 : GoldbachMertensSegments.checks 18 453771264 (-5084) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 453771264 524288 (-5084) (-4931) :=
  GoldbachMertensSegments.sound 18 cells1 453771264 (-5084) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12170, -5013), (28, 12173, -5104)]
private theorem verify2 : GoldbachMertensSegments.checks 18 454295552 (-4931) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 454295552 524288 (-4931) (-5104) :=
  GoldbachMertensSegments.sound 18 cells2 454295552 (-4931) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12177, -5423), (28, 12180, -6312)]
private theorem verify3 : GoldbachMertensSegments.checks 18 454819840 (-5104) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 454819840 524288 (-5104) (-6312) :=
  GoldbachMertensSegments.sound 18 cells3 454819840 (-5104) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12184, -6275), (28, 12187, -7435)]
private theorem verify4 : GoldbachMertensSegments.checks 18 455344128 (-6312) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 455344128 524288 (-6312) (-7435) :=
  GoldbachMertensSegments.sound 18 cells4 455344128 (-6312) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12191, -7358), (28, 12194, -7218)]
private theorem verify5 : GoldbachMertensSegments.checks 18 455868416 (-7435) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 455868416 524288 (-7435) (-7218) :=
  GoldbachMertensSegments.sound 18 cells5 455868416 (-7435) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12198, -7798), (28, 12201, -8272)]
private theorem verify6 : GoldbachMertensSegments.checks 18 456392704 (-7218) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 456392704 524288 (-7218) (-8272) :=
  GoldbachMertensSegments.sound 18 cells6 456392704 (-7218) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12205, -7802), (28, 12208, -7069)]
private theorem verify7 : GoldbachMertensSegments.checks 18 456916992 (-8272) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 456916992 524288 (-8272) (-7069) :=
  GoldbachMertensSegments.sound 18 cells7 456916992 (-8272) verify7
theorem checked : MoebiusCert.SegGood 453246976 4194304 (-4876) (-7069) := by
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
end GoldbachMertensGroup108
