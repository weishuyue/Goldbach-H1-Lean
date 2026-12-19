import GoldbachSparseBand291446To313304Row17Chunk0
import GoldbachSparseBand291446To313304Row17Chunk1
import GoldbachSparseBand291446To313304Row17Chunk2
import GoldbachSparseBand291446To313304Row17Chunk3
import GoldbachSparseBand291446To313304Row17Chunk4
import GoldbachSparseBand291446To313304Row17Chunk5
import GoldbachSparseBand291446To313304Row17Chunk6
import GoldbachSparseBand291446To313304Row17Chunk7
import GoldbachSparseBand291446To313304Row17Chunk8
import GoldbachSparseBand291446To313304Row17Chunk9
import GoldbachSparseBand291446To313304Row17Chunk10
import GoldbachSparseBand291446To313304Row17Chunk11
import GoldbachSparseBand291446To313304Row17Chunk12
import GoldbachSparseBand291446To313304Row17Chunk13
import GoldbachSparseBand291446To313304Row17Chunk14
import GoldbachSparseBand291446To313304Row17Chunk15
import GoldbachSparseBand291446To313304Row17Chunk16
import GoldbachSparseBand291446To313304Row17Chunk17
import GoldbachSparseBand291446To313304Row17Chunk18
import GoldbachSparseBand291446To313304Row17Chunk19
import GoldbachSparseBand291446To313304Row17Chunk20
import GoldbachSparseBand291446To313304Row17Chunk21
import GoldbachSparseBand291446To313304Row17Chunk22
import GoldbachSparseBand291446To313304Row17Chunk23
import GoldbachSparseBand291446To313304Row17Chunk24
import GoldbachSparseBand291446To313304Row17Chunk25
import GoldbachSparseBand291446To313304Row17Chunk26
import GoldbachSparseBand291446To313304Row17Chunk27
import GoldbachSparseBand291446To313304Row17Chunk28
import GoldbachSparseBand291446To313304Row17Chunk29
import GoldbachSparseBand291446To313304Row17Chunk30
import GoldbachSparseBand291446To313304Row17Chunk31
import GoldbachSparseBand291446To313304Row17Chunk32
import GoldbachSparseBand291446To313304Row17Chunk33
import GoldbachSparseBand291446To313304Row17Chunk34
import GoldbachSparseBand291446To313304Row17Chunk35

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem scanE17N0 : scan termE17 0 0 0 = 0 := rfl

theorem scanE17N9215 : scan termE17 9215 0 0 = (-0x1283a9c8000000000a9c9b4b000000000eef122d0000000010520550000000001162ea5d0000000011a496d8000000000853c18000000000091e83030000000009bdd12f000000000cf0efe00000000009e7b7ab000000000dd392a1000000000e0e438a000000000f27fa76000000000f65c6cb0000000007294879000000001070ef8600000000079ce7b80000000007c03446000000000855d55700000000087af933000000000be32f8000000000090fd660000000000c189f3d000000000cf00d80000000000e35bc4e00000000068bf31a0000000006ac1aa100000000071605b80000000007beef05000000000b114e7700000000061f78c9) := by
  have step0 := blockRow17Chunk0 scanE17N0
  have step1 := blockRow17Chunk1 step0
  have step2 := blockRow17Chunk2 step1
  have step3 := blockRow17Chunk3 step2
  have step4 := blockRow17Chunk4 step3
  have step5 := blockRow17Chunk5 step4
  have step6 := blockRow17Chunk6 step5
  have step7 := blockRow17Chunk7 step6
  have step8 := blockRow17Chunk8 step7
  have step9 := blockRow17Chunk9 step8
  have step10 := blockRow17Chunk10 step9
  have step11 := blockRow17Chunk11 step10
  have step12 := blockRow17Chunk12 step11
  have step13 := blockRow17Chunk13 step12
  have step14 := blockRow17Chunk14 step13
  have step15 := blockRow17Chunk15 step14
  have step16 := blockRow17Chunk16 step15
  have step17 := blockRow17Chunk17 step16
  have step18 := blockRow17Chunk18 step17
  have step19 := blockRow17Chunk19 step18
  have step20 := blockRow17Chunk20 step19
  have step21 := blockRow17Chunk21 step20
  have step22 := blockRow17Chunk22 step21
  have step23 := blockRow17Chunk23 step22
  have step24 := blockRow17Chunk24 step23
  have step25 := blockRow17Chunk25 step24
  have step26 := blockRow17Chunk26 step25
  have step27 := blockRow17Chunk27 step26
  have step28 := blockRow17Chunk28 step27
  have step29 := blockRow17Chunk29 step28
  have step30 := blockRow17Chunk30 step29
  have step31 := blockRow17Chunk31 step30
  have step32 := blockRow17Chunk32 step31
  have step33 := blockRow17Chunk33 step32
  have step34 := blockRow17Chunk34 step33
  exact blockRow17Chunk35 step34

theorem factE17 : actual 17=true :=
  GoldbachSparseBlocks.oddCell_checked (o:=GoldbachCreditTables524287.oracle 291446) (B:=313304) (e:=17) (z:=(-0x1283a9c8000000000a9c9b4b000000000eef122d0000000010520550000000001162ea5d0000000011a496d8000000000853c18000000000091e83030000000009bdd12f000000000cf0efe00000000009e7b7ab000000000dd392a1000000000e0e438a000000000f27fa76000000000f65c6cb0000000007294879000000001070ef8600000000079ce7b80000000007c03446000000000855d55700000000087af933000000000be32f8000000000090fd660000000000c189f3d000000000cf00d80000000000e35bc4e00000000068bf31a0000000006ac1aa100000000071605b80000000007beef05000000000b114e7700000000061f78c9)) scanE17N9215 (by decide +kernel)
end GoldbachSparseBand291446To313304
