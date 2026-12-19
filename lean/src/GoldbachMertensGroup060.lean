import GoldbachMertensSegments
namespace GoldbachMertensGroup060
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 9062, -507), (27, 9067, -476)]
private theorem verify0 : GoldbachMertensSegments.checks 18 251920384 (-855) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 251920384 524288 (-855) (-476) :=
  GoldbachMertensSegments.sound 18 cells0 251920384 (-855) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 9072, -631), (27, 9077, -429)]
private theorem verify1 : GoldbachMertensSegments.checks 18 252444672 (-476) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 252444672 524288 (-476) (-429) :=
  GoldbachMertensSegments.sound 18 cells1 252444672 (-476) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 9081, -120), (27, 9086, -916)]
private theorem verify2 : GoldbachMertensSegments.checks 18 252968960 (-429) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 252968960 524288 (-429) (-916) :=
  GoldbachMertensSegments.sound 18 cells2 252968960 (-429) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 9091, -828), (27, 9095, -1155)]
private theorem verify3 : GoldbachMertensSegments.checks 18 253493248 (-916) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 253493248 524288 (-916) (-1155) :=
  GoldbachMertensSegments.sound 18 cells3 253493248 (-916) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 9100, -753), (27, 9105, -918)]
private theorem verify4 : GoldbachMertensSegments.checks 18 254017536 (-1155) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 254017536 524288 (-1155) (-918) :=
  GoldbachMertensSegments.sound 18 cells4 254017536 (-1155) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 9109, -1562), (27, 9114, -1560)]
private theorem verify5 : GoldbachMertensSegments.checks 18 254541824 (-918) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 254541824 524288 (-918) (-1560) :=
  GoldbachMertensSegments.sound 18 cells5 254541824 (-918) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 9119, -1660), (27, 9124, -1795)]
private theorem verify6 : GoldbachMertensSegments.checks 18 255066112 (-1560) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 255066112 524288 (-1560) (-1795) :=
  GoldbachMertensSegments.sound 18 cells6 255066112 (-1560) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 9128, -2204), (27, 9133, -1847)]
private theorem verify7 : GoldbachMertensSegments.checks 18 255590400 (-1795) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 255590400 524288 (-1795) (-1847) :=
  GoldbachMertensSegments.sound 18 cells7 255590400 (-1795) verify7
theorem checked : MoebiusCert.SegGood 251920384 4194304 (-855) (-1847) := by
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
end GoldbachMertensGroup060
