import GoldbachSparseBand524287To563608Row31Chunk0
import GoldbachSparseBand524287To563608Row31Chunk1
import GoldbachSparseBand524287To563608Row31Chunk2
import GoldbachSparseBand524287To563608Row31Chunk3
import GoldbachSparseBand524287To563608Row31Chunk4
import GoldbachSparseBand524287To563608Row31Chunk5
import GoldbachSparseBand524287To563608Row31Chunk6
import GoldbachSparseBand524287To563608Row31Chunk7
import GoldbachSparseBand524287To563608Row31Chunk8
import GoldbachSparseBand524287To563608Row31Chunk9
import GoldbachSparseBand524287To563608Row31Chunk10
import GoldbachSparseBand524287To563608Row31Chunk11
import GoldbachSparseBand524287To563608Row31Chunk12
import GoldbachSparseBand524287To563608Row31Chunk13
import GoldbachSparseBand524287To563608Row31Chunk14
import GoldbachSparseBand524287To563608Row31Chunk15
import GoldbachSparseBand524287To563608Row31Chunk16
import GoldbachSparseBand524287To563608Row31Chunk17
import GoldbachSparseBand524287To563608Row31Chunk18
import GoldbachSparseBand524287To563608Row31Chunk19
import GoldbachSparseBand524287To563608Row31Chunk20
import GoldbachSparseBand524287To563608Row31Chunk21
import GoldbachSparseBand524287To563608Row31Chunk22
import GoldbachSparseBand524287To563608Row31Chunk23
import GoldbachSparseBand524287To563608Row31Chunk24
import GoldbachSparseBand524287To563608Row31Chunk25
import GoldbachSparseBand524287To563608Row31Chunk26
import GoldbachSparseBand524287To563608Row31Chunk27
import GoldbachSparseBand524287To563608Row31Chunk28
import GoldbachSparseBand524287To563608Row31Chunk29
import GoldbachSparseBand524287To563608Row31Chunk30
import GoldbachSparseBand524287To563608Row31Chunk31
import GoldbachSparseBand524287To563608Row31Chunk32
import GoldbachSparseBand524287To563608Row31Chunk33
import GoldbachSparseBand524287To563608Row31Chunk34
import GoldbachSparseBand524287To563608Row31Chunk35

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem scanE31N0 : scan termE31 0 0 0 = 0 := rfl

theorem scanE31N9090 : scan termE31 9090 0 0 = (-0x99e0d9b00000000058614ed0000000007bffa5b000000000878b7d900000000090804f800000000092a22ac0000000004547df00000000004bed1400000000005123c920000000006b54b53000000000528df0600000000072d06c200000000074aba090000000007dd989d0000000007fdfb430000000003b9cb44000000000889f6c20000000003f73e24000000000408eb12000000000456e3f100000000046b5aa0000000000629c8c60000000004b8f40a00000000064506b60000000006b5fef4000000000760073e000000000369e23c00000000037a5d260000000003b2126100000000040a9ec80000000005bceed50000000003332a10) := by
  have step0 := blockRow31Chunk0 scanE31N0
  have step1 := blockRow31Chunk1 step0
  have step2 := blockRow31Chunk2 step1
  have step3 := blockRow31Chunk3 step2
  have step4 := blockRow31Chunk4 step3
  have step5 := blockRow31Chunk5 step4
  have step6 := blockRow31Chunk6 step5
  have step7 := blockRow31Chunk7 step6
  have step8 := blockRow31Chunk8 step7
  have step9 := blockRow31Chunk9 step8
  have step10 := blockRow31Chunk10 step9
  have step11 := blockRow31Chunk11 step10
  have step12 := blockRow31Chunk12 step11
  have step13 := blockRow31Chunk13 step12
  have step14 := blockRow31Chunk14 step13
  have step15 := blockRow31Chunk15 step14
  have step16 := blockRow31Chunk16 step15
  have step17 := blockRow31Chunk17 step16
  have step18 := blockRow31Chunk18 step17
  have step19 := blockRow31Chunk19 step18
  have step20 := blockRow31Chunk20 step19
  have step21 := blockRow31Chunk21 step20
  have step22 := blockRow31Chunk22 step21
  have step23 := blockRow31Chunk23 step22
  have step24 := blockRow31Chunk24 step23
  have step25 := blockRow31Chunk25 step24
  have step26 := blockRow31Chunk26 step25
  have step27 := blockRow31Chunk27 step26
  have step28 := blockRow31Chunk28 step27
  have step29 := blockRow31Chunk29 step28
  have step30 := blockRow31Chunk30 step29
  have step31 := blockRow31Chunk31 step30
  have step32 := blockRow31Chunk32 step31
  have step33 := blockRow31Chunk33 step32
  have step34 := blockRow31Chunk34 step33
  exact blockRow31Chunk35 step34

theorem factE31 : actual 31=true :=
  GoldbachSparseBlocks.oddCell_checked (o:=GoldbachCreditTables1048575.oracle 524287) (B:=563608) (e:=31) (z:=(-0x99e0d9b00000000058614ed0000000007bffa5b000000000878b7d900000000090804f800000000092a22ac0000000004547df00000000004bed1400000000005123c920000000006b54b53000000000528df0600000000072d06c200000000074aba090000000007dd989d0000000007fdfb430000000003b9cb44000000000889f6c20000000003f73e24000000000408eb12000000000456e3f100000000046b5aa0000000000629c8c60000000004b8f40a00000000064506b60000000006b5fef4000000000760073e000000000369e23c00000000037a5d260000000003b2126100000000040a9ec80000000005bceed50000000003332a10)) scanE31N9090 (by decide +kernel)
end GoldbachSparseBand524287To563608
