import GoldbachMertensSegments
namespace GoldbachMertensGroup001
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(22, 1205, -19), (22, 1240, -682)]
private theorem verify0 : GoldbachMertensSegments.checks 18 4456448 203 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 4456448 524288 203 (-682) :=
  GoldbachMertensSegments.sound 18 cells0 4456448 203 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(22, 1274, -608), (22, 1307, -444)]
private theorem verify1 : GoldbachMertensSegments.checks 18 4980736 (-682) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 4980736 524288 (-682) (-444) :=
  GoldbachMertensSegments.sound 18 cells1 4980736 (-682) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(22, 1339, 404), (22, 1371, 133)]
private theorem verify2 : GoldbachMertensSegments.checks 18 5505024 (-444) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 5505024 524288 (-444) 133 :=
  GoldbachMertensSegments.sound 18 cells2 5505024 (-444) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(22, 1402, 281), (22, 1432, 944)]
private theorem verify3 : GoldbachMertensSegments.checks 18 6029312 133 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 6029312 524288 133 944 :=
  GoldbachMertensSegments.sound 18 cells3 6029312 133 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(22, 1461, 530), (22, 1490, -770)]
private theorem verify4 : GoldbachMertensSegments.checks 18 6553600 944 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 6553600 524288 944 (-770) :=
  GoldbachMertensSegments.sound 18 cells4 6553600 944 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(22, 1519, -628), (22, 1546, -272)]
private theorem verify5 : GoldbachMertensSegments.checks 18 7077888 (-770) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 7077888 524288 (-770) (-272) :=
  GoldbachMertensSegments.sound 18 cells5 7077888 (-770) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(22, 1574, -171), (22, 1601, 113)]
private theorem verify6 : GoldbachMertensSegments.checks 18 7602176 (-272) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 7602176 524288 (-272) 113 :=
  GoldbachMertensSegments.sound 18 cells6 7602176 (-272) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(22, 1627, -10), (23, 1653, -432)]
private theorem verify7 : GoldbachMertensSegments.checks 18 8126464 113 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 8126464 524288 113 (-432) :=
  GoldbachMertensSegments.sound 18 cells7 8126464 113 verify7
theorem checked : MoebiusCert.SegGood 4456448 4194304 203 (-432) := by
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
end GoldbachMertensGroup001
