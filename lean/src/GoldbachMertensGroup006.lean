import GoldbachMertensSegments
namespace GoldbachMertensGroup006
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(24, 2879, 1181), (24, 2894, 947)]
private theorem verify0 : GoldbachMertensSegments.checks 18 25427968 1149 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 25427968 524288 1149 947 :=
  GoldbachMertensSegments.sound 18 cells0 25427968 1149 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(24, 2908, 1145), (24, 2923, 885)]
private theorem verify1 : GoldbachMertensSegments.checks 18 25952256 947 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 25952256 524288 947 885 :=
  GoldbachMertensSegments.sound 18 cells1 25952256 947 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(24, 2938, 591), (24, 2952, -16)]
private theorem verify2 : GoldbachMertensSegments.checks 18 26476544 885 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 26476544 524288 885 (-16) :=
  GoldbachMertensSegments.sound 18 cells2 26476544 885 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(24, 2967, 34), (24, 2981, 55)]
private theorem verify3 : GoldbachMertensSegments.checks 18 27000832 (-16) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 27000832 524288 (-16) 55 :=
  GoldbachMertensSegments.sound 18 cells3 27000832 (-16) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(24, 2995, 167), (24, 3009, -189)]
private theorem verify4 : GoldbachMertensSegments.checks 18 27525120 55 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 27525120 524288 55 (-189) :=
  GoldbachMertensSegments.sound 18 cells4 27525120 55 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(24, 3024, -376), (24, 3038, -422)]
private theorem verify5 : GoldbachMertensSegments.checks 18 28049408 (-189) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 28049408 524288 (-189) (-422) :=
  GoldbachMertensSegments.sound 18 cells5 28049408 (-189) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(24, 3052, -95), (24, 3066, -86)]
private theorem verify6 : GoldbachMertensSegments.checks 18 28573696 (-422) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 28573696 524288 (-422) (-86) :=
  GoldbachMertensSegments.sound 18 cells6 28573696 (-422) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(24, 3080, -387), (24, 3093, 30)]
private theorem verify7 : GoldbachMertensSegments.checks 18 29097984 (-86) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 29097984 524288 (-86) 30 :=
  GoldbachMertensSegments.sound 18 cells7 29097984 (-86) verify7
theorem checked : MoebiusCert.SegGood 25427968 4194304 1149 30 := by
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
end GoldbachMertensGroup006
