import GoldbachMertensSegments
namespace GoldbachMertensGroup125
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 13077, 8510), (28, 13080, 8539)]
private theorem verify0 : GoldbachMertensSegments.checks 18 524550144 8395 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 524550144 524288 8395 8539 :=
  GoldbachMertensSegments.sound 18 cells0 524550144 8395 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 13084, 8079), (28, 13087, 8035)]
private theorem verify1 : GoldbachMertensSegments.checks 18 525074432 8539 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 525074432 524288 8539 8035 :=
  GoldbachMertensSegments.sound 18 cells1 525074432 8539 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 13090, 8610), (28, 13093, 8596)]
private theorem verify2 : GoldbachMertensSegments.checks 18 525598720 8035 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 525598720 524288 8035 8596 :=
  GoldbachMertensSegments.sound 18 cells2 525598720 8035 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 13097, 8398), (28, 13100, 8179)]
private theorem verify3 : GoldbachMertensSegments.checks 18 526123008 8596 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 526123008 524288 8596 8179 :=
  GoldbachMertensSegments.sound 18 cells3 526123008 8596 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 13103, 7985), (28, 13107, 8285)]
private theorem verify4 : GoldbachMertensSegments.checks 18 526647296 8179 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 526647296 524288 8179 8285 :=
  GoldbachMertensSegments.sound 18 cells4 526647296 8179 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 13110, 7648), (28, 13113, 7543)]
private theorem verify5 : GoldbachMertensSegments.checks 18 527171584 8285 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 527171584 524288 8285 7543 :=
  GoldbachMertensSegments.sound 18 cells5 527171584 8285 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 13116, 7112), (28, 13120, 6614)]
private theorem verify6 : GoldbachMertensSegments.checks 18 527695872 7543 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 527695872 524288 7543 6614 :=
  GoldbachMertensSegments.sound 18 cells6 527695872 7543 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 13123, 6539), (28, 13126, 6730)]
private theorem verify7 : GoldbachMertensSegments.checks 18 528220160 6614 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 528220160 524288 6614 6730 :=
  GoldbachMertensSegments.sound 18 cells7 528220160 6614 verify7
theorem checked : MoebiusCert.SegGood 524550144 4194304 8395 6730 := by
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
end GoldbachMertensGroup125
