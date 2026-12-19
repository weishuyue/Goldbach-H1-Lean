import GoldbachMertensSegments
namespace GoldbachMertensGroup092
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11220, -12), (28, 11224, -21)]
private theorem verify0 : GoldbachMertensSegments.checks 18 386138112 (-254) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 386138112 524288 (-254) (-21) :=
  GoldbachMertensSegments.sound 18 cells0 386138112 (-254) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11227, -364), (28, 11231, -409)]
private theorem verify1 : GoldbachMertensSegments.checks 18 386662400 (-21) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 386662400 524288 (-21) (-409) :=
  GoldbachMertensSegments.sound 18 cells1 386662400 (-21) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11235, -258), (28, 11239, -340)]
private theorem verify2 : GoldbachMertensSegments.checks 18 387186688 (-409) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 387186688 524288 (-409) (-340) :=
  GoldbachMertensSegments.sound 18 cells2 387186688 (-409) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11243, -195), (28, 11247, -133)]
private theorem verify3 : GoldbachMertensSegments.checks 18 387710976 (-340) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 387710976 524288 (-340) (-133) :=
  GoldbachMertensSegments.sound 18 cells3 387710976 (-340) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11250, -367), (28, 11254, -71)]
private theorem verify4 : GoldbachMertensSegments.checks 18 388235264 (-133) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 388235264 524288 (-133) (-71) :=
  GoldbachMertensSegments.sound 18 cells4 388235264 (-133) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11258, -20), (28, 11262, 64)]
private theorem verify5 : GoldbachMertensSegments.checks 18 388759552 (-71) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 388759552 524288 (-71) 64 :=
  GoldbachMertensSegments.sound 18 cells5 388759552 (-71) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11265, 24), (28, 11269, 920)]
private theorem verify6 : GoldbachMertensSegments.checks 18 389283840 64 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 389283840 524288 64 920 :=
  GoldbachMertensSegments.sound 18 cells6 389283840 64 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11273, 1150), (28, 11277, 901)]
private theorem verify7 : GoldbachMertensSegments.checks 18 389808128 920 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 389808128 524288 920 901 :=
  GoldbachMertensSegments.sound 18 cells7 389808128 920 verify7
theorem checked : MoebiusCert.SegGood 386138112 4194304 (-254) 901 := by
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
end GoldbachMertensGroup092
