import GoldbachMertensSegments
namespace GoldbachMertensGroup041
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7493, -1519), (27, 7499, -1471)]
private theorem verify0 : GoldbachMertensSegments.checks 18 172228608 (-965) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 172228608 524288 (-965) (-1471) :=
  GoldbachMertensSegments.sound 18 cells0 172228608 (-965) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7504, -1559), (27, 7510, -2197)]
private theorem verify1 : GoldbachMertensSegments.checks 18 172752896 (-1471) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 172752896 524288 (-1471) (-2197) :=
  GoldbachMertensSegments.sound 18 cells1 172752896 (-1471) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7516, -2513), (27, 7522, -2427)]
private theorem verify2 : GoldbachMertensSegments.checks 18 173277184 (-2197) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 173277184 524288 (-2197) (-2427) :=
  GoldbachMertensSegments.sound 18 cells2 173277184 (-2197) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7527, -2875), (27, 7533, -2941)]
private theorem verify3 : GoldbachMertensSegments.checks 18 173801472 (-2427) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 173801472 524288 (-2427) (-2941) :=
  GoldbachMertensSegments.sound 18 cells3 173801472 (-2427) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7539, -2364), (27, 7544, -2563)]
private theorem verify4 : GoldbachMertensSegments.checks 18 174325760 (-2941) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 174325760 524288 (-2941) (-2563) :=
  GoldbachMertensSegments.sound 18 cells4 174325760 (-2941) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7550, -2407), (27, 7556, -2835)]
private theorem verify5 : GoldbachMertensSegments.checks 18 174850048 (-2563) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 174850048 524288 (-2563) (-2835) :=
  GoldbachMertensSegments.sound 18 cells5 174850048 (-2563) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7561, -3001), (27, 7567, -3149)]
private theorem verify6 : GoldbachMertensSegments.checks 18 175374336 (-2835) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 175374336 524288 (-2835) (-3149) :=
  GoldbachMertensSegments.sound 18 cells6 175374336 (-2835) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7572, -3235), (27, 7578, -3277)]
private theorem verify7 : GoldbachMertensSegments.checks 18 175898624 (-3149) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 175898624 524288 (-3149) (-3277) :=
  GoldbachMertensSegments.sound 18 cells7 175898624 (-3149) verify7
theorem checked : MoebiusCert.SegGood 172228608 4194304 (-965) (-3277) := by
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
end GoldbachMertensGroup041
