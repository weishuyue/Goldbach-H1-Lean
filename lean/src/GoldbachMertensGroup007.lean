import GoldbachMertensSegments
namespace GoldbachMertensGroup007
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(24, 3107, -443), (24, 3121, -1446)]
private theorem verify0 : GoldbachMertensSegments.checks 18 29622272 30 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 29622272 524288 30 (-1446) :=
  GoldbachMertensSegments.sound 18 cells0 29622272 30 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(24, 3135, -1958), (24, 3148, -2195)]
private theorem verify1 : GoldbachMertensSegments.checks 18 30146560 (-1446) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 30146560 524288 (-1446) (-2195) :=
  GoldbachMertensSegments.sound 18 cells1 30146560 (-1446) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(24, 3162, -2533), (24, 3175, -1199)]
private theorem verify2 : GoldbachMertensSegments.checks 18 30670848 (-2195) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 30670848 524288 (-2195) (-1199) :=
  GoldbachMertensSegments.sound 18 cells2 30670848 (-2195) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(24, 3189, -1195), (24, 3202, -925)]
private theorem verify3 : GoldbachMertensSegments.checks 18 31195136 (-1199) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 31195136 524288 (-1199) (-925) :=
  GoldbachMertensSegments.sound 18 cells3 31195136 (-1199) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(24, 3215, -1171), (24, 3229, -1369)]
private theorem verify4 : GoldbachMertensSegments.checks 18 31719424 (-925) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 31719424 524288 (-925) (-1369) :=
  GoldbachMertensSegments.sound 18 cells4 31719424 (-925) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(24, 3242, -1419), (24, 3255, -1785)]
private theorem verify5 : GoldbachMertensSegments.checks 18 32243712 (-1369) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 32243712 524288 (-1369) (-1785) :=
  GoldbachMertensSegments.sound 18 cells5 32243712 (-1369) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(24, 3268, -1392), (24, 3281, -1283)]
private theorem verify6 : GoldbachMertensSegments.checks 18 32768000 (-1785) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 32768000 524288 (-1785) (-1283) :=
  GoldbachMertensSegments.sound 18 cells6 32768000 (-1785) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(24, 3294, -1042), (25, 3307, -1055)]
private theorem verify7 : GoldbachMertensSegments.checks 18 33292288 (-1283) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 33292288 524288 (-1283) (-1055) :=
  GoldbachMertensSegments.sound 18 cells7 33292288 (-1283) verify7
theorem checked : MoebiusCert.SegGood 29622272 4194304 30 (-1055) := by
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
end GoldbachMertensGroup007
