import GoldbachMertensSegments
namespace GoldbachMertensGroup085
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10785, 3904), (28, 10789, 4087)]
private theorem verify0 : GoldbachMertensSegments.checks 18 356777984 3715 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 356777984 524288 3715 4087 :=
  GoldbachMertensSegments.sound 18 cells0 356777984 3715 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10793, 3852), (28, 10797, 4547)]
private theorem verify1 : GoldbachMertensSegments.checks 18 357302272 4087 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 357302272 524288 4087 4547 :=
  GoldbachMertensSegments.sound 18 cells1 357302272 4087 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10801, 4092), (28, 10805, 4491)]
private theorem verify2 : GoldbachMertensSegments.checks 18 357826560 4547 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 357826560 524288 4547 4491 :=
  GoldbachMertensSegments.sound 18 cells2 357826560 4547 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10809, 4148), (28, 10813, 4577)]
private theorem verify3 : GoldbachMertensSegments.checks 18 358350848 4491 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 358350848 524288 4491 4577 :=
  GoldbachMertensSegments.sound 18 cells3 358350848 4491 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10817, 3933), (28, 10820, 4342)]
private theorem verify4 : GoldbachMertensSegments.checks 18 358875136 4577 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 358875136 524288 4577 4342 :=
  GoldbachMertensSegments.sound 18 cells4 358875136 4577 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10824, 5017), (28, 10828, 4992)]
private theorem verify5 : GoldbachMertensSegments.checks 18 359399424 4342 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 359399424 524288 4342 4992 :=
  GoldbachMertensSegments.sound 18 cells5 359399424 4342 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10832, 5534), (28, 10836, 6289)]
private theorem verify6 : GoldbachMertensSegments.checks 18 359923712 4992 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 359923712 524288 4992 6289 :=
  GoldbachMertensSegments.sound 18 cells6 359923712 4992 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10840, 6448), (28, 10844, 6001)]
private theorem verify7 : GoldbachMertensSegments.checks 18 360448000 6289 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 360448000 524288 6289 6001 :=
  GoldbachMertensSegments.sound 18 cells7 360448000 6289 verify7
theorem checked : MoebiusCert.SegGood 356777984 4194304 3715 6001 := by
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
end GoldbachMertensGroup085
