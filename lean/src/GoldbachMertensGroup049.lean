import GoldbachMertensSegments
namespace GoldbachMertensGroup049
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8191, 1829), (27, 8196, 1654)]
private theorem verify0 : GoldbachMertensSegments.checks 18 205783040 1555 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 205783040 524288 1555 1654 :=
  GoldbachMertensSegments.sound 18 cells0 205783040 1555 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8201, 1757), (27, 8206, 1329)]
private theorem verify1 : GoldbachMertensSegments.checks 18 206307328 1654 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 206307328 524288 1654 1329 :=
  GoldbachMertensSegments.sound 18 cells1 206307328 1654 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8211, 932), (27, 8217, 815)]
private theorem verify2 : GoldbachMertensSegments.checks 18 206831616 1329 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 206831616 524288 1329 815 :=
  GoldbachMertensSegments.sound 18 cells2 206831616 1329 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8222, 1008), (27, 8227, 438)]
private theorem verify3 : GoldbachMertensSegments.checks 18 207355904 815 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 207355904 524288 815 438 :=
  GoldbachMertensSegments.sound 18 cells3 207355904 815 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8232, 1348), (27, 8237, 1796)]
private theorem verify4 : GoldbachMertensSegments.checks 18 207880192 438 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 207880192 524288 438 1796 :=
  GoldbachMertensSegments.sound 18 cells4 207880192 438 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8243, 2110), (27, 8248, 1888)]
private theorem verify5 : GoldbachMertensSegments.checks 18 208404480 1796 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 208404480 524288 1796 1888 :=
  GoldbachMertensSegments.sound 18 cells5 208404480 1796 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8253, 2360), (27, 8258, 2218)]
private theorem verify6 : GoldbachMertensSegments.checks 18 208928768 1888 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 208928768 524288 1888 2218 :=
  GoldbachMertensSegments.sound 18 cells6 208928768 1888 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8263, 2018), (27, 8268, 1614)]
private theorem verify7 : GoldbachMertensSegments.checks 18 209453056 2218 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 209453056 524288 2218 1614 :=
  GoldbachMertensSegments.sound 18 cells7 209453056 2218 verify7
theorem checked : MoebiusCert.SegGood 205783040 4194304 1555 1614 := by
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
end GoldbachMertensGroup049
