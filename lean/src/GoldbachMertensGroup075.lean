import GoldbachMertensSegments
namespace GoldbachMertensGroup075
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10131, -1698), (28, 10135, -1635)]
private theorem verify0 : GoldbachMertensSegments.checks 18 314834944 (-1905) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 314834944 524288 (-1905) (-1635) :=
  GoldbachMertensSegments.sound 18 cells0 314834944 (-1905) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10140, -1627), (28, 10144, -2590)]
private theorem verify1 : GoldbachMertensSegments.checks 18 315359232 (-1635) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 315359232 524288 (-1635) (-2590) :=
  GoldbachMertensSegments.sound 18 cells1 315359232 (-1635) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10148, -1759), (28, 10152, -1821)]
private theorem verify2 : GoldbachMertensSegments.checks 18 315883520 (-2590) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 315883520 524288 (-2590) (-1821) :=
  GoldbachMertensSegments.sound 18 cells2 315883520 (-2590) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10156, -1926), (28, 10161, -2267)]
private theorem verify3 : GoldbachMertensSegments.checks 18 316407808 (-1821) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 316407808 524288 (-1821) (-2267) :=
  GoldbachMertensSegments.sound 18 cells3 316407808 (-1821) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10165, -1656), (28, 10169, -1155)]
private theorem verify4 : GoldbachMertensSegments.checks 18 316932096 (-2267) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 316932096 524288 (-2267) (-1155) :=
  GoldbachMertensSegments.sound 18 cells4 316932096 (-2267) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10173, -1495), (28, 10177, -1559)]
private theorem verify5 : GoldbachMertensSegments.checks 18 317456384 (-1155) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 317456384 524288 (-1155) (-1559) :=
  GoldbachMertensSegments.sound 18 cells5 317456384 (-1155) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10182, -1465), (28, 10186, -1296)]
private theorem verify6 : GoldbachMertensSegments.checks 18 317980672 (-1559) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 317980672 524288 (-1559) (-1296) :=
  GoldbachMertensSegments.sound 18 cells6 317980672 (-1559) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10190, -1134), (28, 10194, -819)]
private theorem verify7 : GoldbachMertensSegments.checks 18 318504960 (-1296) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 318504960 524288 (-1296) (-819) :=
  GoldbachMertensSegments.sound 18 cells7 318504960 (-1296) verify7
theorem checked : MoebiusCert.SegGood 314834944 4194304 (-1905) (-819) := by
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
end GoldbachMertensGroup075
