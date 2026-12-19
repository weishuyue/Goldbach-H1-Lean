import GoldbachBand1166
import GoldbachPairs4095

namespace GoldbachBand1256
open Finset ArithmeticFunction GoldbachLossBudget GoldbachClasses GoldbachFiniteRows GoldbachCutoff

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def word0 : ℕ := 0x86fc2667c8687561a00000800001bdad08000020000088b2d9b48277081c60000089fad6000008acdc6000006b52699494d8d0aae000008ea01d735d48000020000093c6a925326988a7e00000a1770aa939b7fd5b200000
private def word32 : ℕ := 0x800001de65b842e5a000008449c5dc96579244a0000079e19a0000084a8b600000787f060000080000200000851ae5d57bb800002000008577224c04e85aa0e0000076ad35cea48861e820000076f3b9ca2ab75530200000
private def word64 : ℕ := 0x7c23ade7e2f7b62f2000007c2d1600000831c9a000007b2179e617f7bc33e000008349fde518880000200000836ade2c5127b944e00000800001e2cde83a2be0000083b74a2b3717a20320000083e2d6332197ab0ea00000
private def word96 : ℕ := 0x8258ae00000800002000007c53bdec71b800002000007cf5bdebeb0800002000007cb53e201d8829326000007c019a1cb0682a6760000082b079ea18c85ea360000082c5aa2348682d0e6000008000020000082e85200000
private def word128 : ℕ := 0x7d0615f026e81fa52000007d6f32147df80000200000820a9e0000082104200000800001ef1907d495a000007d79c5eeb587cb76600000822e921b53e82353a00000800001ede1a7d3c26000008249c618bf67c77f600000
private def word160 : ℕ := 0x81afbe11c8a800002000007e00e2154367dc946000007d595611a3081c30a0000081c725f19f57d46ae00000800002167ca81d41200000800002139548000020000081e1adf0c5983e4d60000081eb3a000007da66a00000
private def word192 : ℕ := 0x817c921250f7e48a2000007db70df3d367e2cfe000007e0c61f3a3c7da95e00000818e15e4cd17e300a00000800001f33ef7df82a000007e11a9f30977d8c220000081a1820000081a51e00000835a05f299a81ac2200000
private def word224 : ℕ := 0x82a43df54417e76ee0000081593a000007df246000007e716a10cc780000200000800002000008164f60000081676e0dea87ddc2e000007e303e00000816f160000082c4a20f15681743a000008176f5f42f180000200000
private def word256 : ℕ := 0x7e8f660b808826526000008138ce0ef77813a9200000800001f60a9813e5e00000800001f5eb58260720000081443200000814622000007e0fde0c9ef7e5cce00000814c25f58a5800002000007e6de61021e81529e00000
private def word288 : ℕ := 0x7ebe2a0d869811ca200000800001f6ffe811fbe0000081212e0baad7e48c20000081246a000007e8b86000007e4175f6b397e9e1a000007eae81f6991800002000007e80de00000812fd2000007e32260c5be80000200000
private def word320 : ℕ := 0x800002000008106d600000810819f7b2d8206ba00000800002000007ed03e000007e698e00000810e96000007ea7c5f773480000200000811299ee4cf7eb7d2000007e5d0df746a800002000007ec6860aad37e568a00000
private def word352 : ℕ := 0x80f335f85c17e8f7e0000080f556000007eec2200000800002090a280f8ba000007ed7960a0698000020000080fc1a0c0247ebfc200000800001f8024800002000008100adf7ef181de26000007eb8460c59481045600000
private def word384 : ℕ := 0x7ee0c2000007ef182000007ea63e092d080e64e000007efb1e08ba2800002000007efb960b16580ea0e0000081b10df89e580ec1a000007ed475f88d97e98e2000007ef6fdf0d2d80f01a00000800001f86cf81837600000
private def word416 : ℕ := 0x7ebdd5f949d7ef1360000080d75e07be38000020000080d90a0a4f77f100e0000081a7a2083bc80db8e0000080dc6208cf5818a82000007ef91e0a8ec80000200000800001f8f8980e0ba0000080e19a082f97eaa5600000
private def word448 : ℕ := 0x80c9b5f9ab88000020000080000209a3d7f1ad6000007ecba6082997f0d460000080ce15f9883818fca0000080cf81f383080d05200000800001f970580d1de00000814bfdf963b7ec16e000007f112e0000080d4f200000
private def word480 : ℕ := 0x7f1e5df41b480bfa20000080000206e867f0cda0000080c195f9ed27edb6e0000080c2e2093e07f18ee00000800002070217f27a60000080c58a000007ed53e0000080c6ea000007f045e00000816db1f9b6f7f209e00000
private def word512 : ℕ := 0x7eeea5fa4e280b61200000800001fa4527eec0e000007f186a08b5b7f339a00000800002075c4800002000007f33f5fa2968000020000080bb4e0000080bbf2000007ee3ea071037f2bba000007f10c9fa0ba80000200000
private def word544 : ℕ := 0x800002067627efad20000080adf9f53d680ae7200000800001fa8297f22ee0000080b011fa7a58134f6000007f3bd60000080b1aa000008156b5fa68f7f2d1a000007f3c3e000008000020000080b461f55037f1c0600000
private def word576 : ℕ := 0x80a52e07d1e800002000008000020632d80a69e0000080a70a05e967f03c2000008103e60000080a882000007f019e06b687f476a0000080a9f1faabc800002000007f40a6081827f35d6000007efd1a0000080ac7600000
private def word608 : ℕ := 0x80000205a17800002000007f37e1fb03d7f0ff600000809fe6000007f511e00000811775faf5a800002000007f4189faeef8000020000080a28607b0780a2ea00000813975fae0380a3d6000007f4a5a0685b812a2a00000
private def word640 : ℕ := 0x7f567e060457f1b06000007f5b0a0000080eb0a0000081084dfb31c8099b600000809a1e05bd1800002000007f3d2607539809b460000081191a000007f518600000809c86057bb812cce00000809d5e07716809dba00000
private def word672 : ℕ := 0x7f61de00000809242000007f2371fb67b7f602a000007f46c1fb61d80000200000809401f6edf7f5c56000007f2022000007f446a0000080957e054ee7f1e6e000007f4f12071a68096a200000800001fb44380975a00000
private def word704 : ℕ := 0x800001fb98c808cca000007f66a20596c80000200000808dc600000800002000007f29a6000007f57f200000808f1dfb83d7f281e0000080d5e9f7a4e7f646e0000080000205b908090da000007f5515fb73281167200000
private def word736 : ℕ := 0x7f6ad5fbc15800002000007f5fea066d38088620000080eb79fbb798088fe000007f536204cfe7f30f2000008089ea000007f5d5e00000800001fba837f516a00000808b2e052bf80eef200000808bd2000007f63aa00000
private def word768 : ℕ := 0x7f7215f872780831e0000080fac9fbe1c7f6f1a000007f64d2053877f391200000808486064267f591600000800002049ea7f6b52000007f6f75fbcf880f0b60000080000200000808696000007f350df93cf80872e00000
private def word800 : ℕ := 0x7f41b205008807ec600000807f1204b5f80000200000807f960605b807fda00000800001fbfc37f7562000007f5e5a048b67f3e1a0000080812a0000080816e000007f3cce0489880c5fe000007f6ecdfbeb080000200000
private def word832 : ℕ := 0x807a81fc29480dbe600000807b05f920c807b420000080000204936807bbe000007f7ae2000007f45260000080000200000800002000007f43f5fc15880000200000807d81fc118800002000007f61aa05f3080000200000
private def word864 : ℕ := 0x7f6ace059a67f7fc20000080000204b5b7f73a6000008077a9fc40280e47e0000080782600000807862000007f4a99fc3888078d600000800002042cc800002000007f7a65f89f57f786600000800001fc2d17f666600000
private def word896 : ℕ := 0x800001fc63d800002000007f80f9fc6037f51ba00000807422000007f77520000080ddedfc5927f7e16000008074f9fa39080000200000807572058a17f6c3a0000080d2f2042727f8036000007f8179fc4b280c93200000
private def word928 : ℕ := 0x7f7c85fc7e280bf82000007f72e200000807092000007f5672000007f84060000080713203fb6800002000007f865e055bb8071c6000007f549a0437e8072360000080a6f9fc6a57f53a200000800001f90b980731200000
private def word960 : ℕ := 0x806cd6000007f8b560000080c32203c1b7f769e00000806d99fc911800002000007f85b205303806e2e00000800001fc8ad7f7e1e00000806eca045ee80ba7e00000806f25f9a477f74220000080000203e1680000200000
private def word992 : ℕ := 0x80b46e03ea6806a1a00000806a4dfcabe8000020000080a0ea00000806ada000007f5f1604388806b32000007f8c8dfca3080cc8e000007f8b9e051448095e600000800001fc9d2806c52000007f77ca040307f5c9a00000
private def word1024 : ℕ := 0x7f7e76038a080000200000806782000008067aa000007f63d5fcbf78096d6000007f85b1fcbc97f63120000080688a04edc7f8ef60000080000203aee8069120000080693a0426a800002000007f8c320000080000200000
private def word1056 : ℕ := 0x80649604bd48097aa00000800001fcd727f941a000007f9112000007f679e0000080000204c8f7f93ce0000080000204041806602000007f8e7a038b780c2760000080667e000008066b2000007f6562000007f871a00000
private def word1088 : ℕ := 0x7f6c8e03664806242000007f8481fceb180af9a000007f9261fa0e28062da0000080000203a7c808e9200000806352036497f6a7a000007f8b12000008063ca0000080bdc9fcded80641e0000080644203f3d80000200000
private def word1120 : ℕ := 0x805fc2000007f6fde000007f9a12048647f874e00000800001fcfbc7f8ed6000007f97d5fcf9a7f6e8e000007f865e000007f943e0000080a36e03d4980615e00000800001fcf24800002000008061cdfaa437f96e200000
private def word1152 : ℕ := 0x8000020000080000200000800002000007f97c200000800001fd0df80000200000800002000007f912e000007f71c2035067f891a00000805eea03805800002000007f99ea047c07f979a000007f1a65fd02a805f9600000
private def word1184 : ℕ := 0x800001fd238800002000007f948200000800002000007f9cfe000007f8c7e000007f7571fd1d0800002000007f9969fd1b2800002000007f8baa00000800002000007f7441fb7f27f9d2e00000800001fd14780000200000
private def word1216 : ℕ := 0x7fa14600000800002000007f9c96000007f9f6200000800001fd2f880000200000800001fd2dc80000200000800001fa923800002000007f77cdfd2998000020000080000200000800002000007f9eedfad5e80000200000
private def word1248 : ℕ := 0x2000007f9079fb2957f979e000008000020000080000200000
private def groupWord0_2 (j : ℕ) := if j < 1 then word0 else word32
private def groupWord3_5 (j : ℕ) := if j < 4 then word96 else word128
private def groupWord2_5 (j : ℕ) := if j < 3 then word64 else groupWord3_5 j
private def groupWord0_5 (j : ℕ) := if j < 2 then groupWord0_2 j else groupWord2_5 j
private def groupWord5_7 (j : ℕ) := if j < 6 then word160 else word192
private def groupWord8_10 (j : ℕ) := if j < 9 then word256 else word288
private def groupWord7_10 (j : ℕ) := if j < 8 then word224 else groupWord8_10 j
private def groupWord5_10 (j : ℕ) := if j < 7 then groupWord5_7 j else groupWord7_10 j
private def groupWord0_10 (j : ℕ) := if j < 5 then groupWord0_5 j else groupWord5_10 j
private def groupWord10_12 (j : ℕ) := if j < 11 then word320 else word352
private def groupWord13_15 (j : ℕ) := if j < 14 then word416 else word448
private def groupWord12_15 (j : ℕ) := if j < 13 then word384 else groupWord13_15 j
private def groupWord10_15 (j : ℕ) := if j < 12 then groupWord10_12 j else groupWord12_15 j
private def groupWord15_17 (j : ℕ) := if j < 16 then word480 else word512
private def groupWord18_20 (j : ℕ) := if j < 19 then word576 else word608
private def groupWord17_20 (j : ℕ) := if j < 18 then word544 else groupWord18_20 j
private def groupWord15_20 (j : ℕ) := if j < 17 then groupWord15_17 j else groupWord17_20 j
private def groupWord10_20 (j : ℕ) := if j < 15 then groupWord10_15 j else groupWord15_20 j
private def groupWord0_20 (j : ℕ) := if j < 10 then groupWord0_10 j else groupWord10_20 j
private def groupWord20_22 (j : ℕ) := if j < 21 then word640 else word672
private def groupWord23_25 (j : ℕ) := if j < 24 then word736 else word768
private def groupWord22_25 (j : ℕ) := if j < 23 then word704 else groupWord23_25 j
private def groupWord20_25 (j : ℕ) := if j < 22 then groupWord20_22 j else groupWord22_25 j
private def groupWord25_27 (j : ℕ) := if j < 26 then word800 else word832
private def groupWord28_30 (j : ℕ) := if j < 29 then word896 else word928
private def groupWord27_30 (j : ℕ) := if j < 28 then word864 else groupWord28_30 j
private def groupWord25_30 (j : ℕ) := if j < 27 then groupWord25_27 j else groupWord27_30 j
private def groupWord20_30 (j : ℕ) := if j < 25 then groupWord20_25 j else groupWord25_30 j
private def groupWord30_32 (j : ℕ) := if j < 31 then word960 else word992
private def groupWord33_35 (j : ℕ) := if j < 34 then word1056 else word1088
private def groupWord32_35 (j : ℕ) := if j < 33 then word1024 else groupWord33_35 j
private def groupWord30_35 (j : ℕ) := if j < 32 then groupWord30_32 j else groupWord32_35 j
private def groupWord35_37 (j : ℕ) := if j < 36 then word1120 else word1152
private def groupWord38_40 (j : ℕ) := if j < 39 then word1216 else word1248
private def groupWord37_40 (j : ℕ) := if j < 38 then word1184 else groupWord38_40 j
private def groupWord35_40 (j : ℕ) := if j < 37 then groupWord35_37 j else groupWord37_40 j
private def groupWord30_40 (j : ℕ) := if j < 35 then groupWord30_35 j else groupWord35_40 j
private def groupWord20_40 (j : ℕ) := if j < 30 then groupWord20_30 j else groupWord30_40 j
private def groupWord0_40 (j : ℕ) := if j < 20 then groupWord0_20 j else groupWord20_40 j
private def word (j : ℕ) := groupWord0_40 j
private def weight (d : ℕ) : ℤ := Int.ofNat ((word (d/32) >>> (22*(d%32))) % 4194304) - 2097152
private def weightOK (d : ℕ) := decide (weight d = GoldbachIntegerWeights.weight 256 1000000 1166 d (GoldbachPairs4095.pair d))
private theorem weights0 : ∀ d<0, weightOK d=true := by intro d hd;omega
private theorem weights128 : ∀ d<128, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 0 128 weights0 (by decide +kernel)
private theorem weights256 : ∀ d<256, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 128 128 weights128 (by decide +kernel)
private theorem weights384 : ∀ d<384, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 256 128 weights256 (by decide +kernel)
private theorem weights512 : ∀ d<512, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 384 128 weights384 (by decide +kernel)
private theorem weights640 : ∀ d<640, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 512 128 weights512 (by decide +kernel)
private theorem weights768 : ∀ d<768, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 640 128 weights640 (by decide +kernel)
private theorem weights896 : ∀ d<896, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 768 128 weights768 (by decide +kernel)
private theorem weights1024 : ∀ d<1024, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 896 128 weights896 (by decide +kernel)
private theorem weights1152 : ∀ d<1152, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 1024 128 weights1024 (by decide +kernel)
private theorem weights1257 : ∀ d<1257, weightOK d=true :=
  GoldbachIntegerWeights.append_range weightOK 1152 105 weights1152 (by decide +kernel)
private theorem w_spec (d : ℕ) (hd : d≤1256) : weight d=integerWeight 256 1000000 1166 d :=
  (of_decide_eq_true (weights1257 d (by omega))).trans
    (GoldbachIntegerWeights.weight_spec _ _ _ _ _ (GoldbachPairs4095.pair_spec (by omega)))
#print axioms w_spec

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group (j : ℕ) : Finset ℕ := match j with
  | 1 => {17,19,23,29,31,37,41,43,47,53,59,61,67,71,73,79,83,89,97,101,103,107,109,113,127,131,137,139,149,151,157,163,167,173,179,181,191,193,197,199,211,223,227,229,233,239,241,251,257,263,269,271,277,281,283,293,307,311,313,317,331,337,347,349,353,359,367,373,379,383,389,397,401,409,419,421,431,433,439,443,449,457,461,463,467,479,487,491,499,503,509,521,523,541,547,557,563,569,571,577,587,593,599,601,607,613,617,619,631,641,643,647,653,659,661,673,677,683,691,701,709,719,727,733,739,743,751,757,761,769,773,787,797,809,811,821,823,827,829,839,853,857,859,863,877,881,883,887,907,911,919,929,937,941,947,953,967,971,977,983,991,997,1009,1013,1019,1021,1031,1033,1039,1049,1051,1061,1063,1069,1087,1091,1093,1097,1103,1109,1117,1123,1129,1151,1153,1163,1171,1181,1187,1193,1201,1213,1217,1223,1229,1231,1237,1249}
  | 2 => {323,391,437,493,527,551,589,629,667,697,703,713,731,779,799,817,851,893,899,901,943,989,1003,1007,1037,1073,1081,1121,1139,1147,1159,1189,1207,1219,1241,1247}
  | _ => ∅
private def threshold (f j : ℕ) : ℤ :=
  let pair : ℕ × ℕ := match f with
    | 2 => (13783,9957)
    | 6 => (20132,10121)
    | 10 => (13783,9957)
    | 14 => (13783,9957)
    | 22 => (13783,9957)
    | 26 => (13783,9957)
    | 30 => (27765,10121)
    | 42 => (23559,10121)
    | 66 => (20207,10121)
    | 70 => (14051,9957)
    | 78 => (20132,10121)
    | 110 => (13783,9957)
    | 130 => (13783,9957)
    | 154 => (13783,9957)
    | 182 => (13783,9957)
    | 210 => (38445,10121)
    | 286 => (13783,9957)
    | 330 => (33653,10121)
    | 390 => (29649,10121)
    | 462 => (28830,10121)
    | 546 => (24965,10121)
    | 770 => (16172,9957)
    | 858 => (20872,10121)
    | 910 => (14051,9957)
    | 1430 => (13783,9957)
    | 2002 => (13783,9957)
    | 2310 => (46787,10121)
    | 2730 => (45029,10121)
    | 4290 => (38792,10121)
    | 6006 => (32887,10121)
    | 10010 => (17306,9957)
    | 30030 => (56973,10121)
    | _ => (0,0)
  if j=1 then pair.1 else if j=2 then pair.2 else 0

private def quick (f e : ℕ) : ℤ := (GoldbachPairs4095.pair e).1 *
    ∑ a ∈ Icc 1 (1256/e), if (a*e).Coprime f then weight (a*e) else 0

private theorem quick_eq (f e : ℕ) (he : 0 < e) (hb : e ≤ 1256) :
    quick f e = classWeight 1256 f (integerWeight 256 1000000 1166) e := by
  rw [classWeight_multiples _ _ _ _ he,sum_filter]
  unfold quick
  rw [GoldbachPairs4095.pair_spec (by omega)]
  congr 1
  apply sum_congr rfl
  intro t ht
  split_ifs
  · exact w_spec _ ((Nat.le_div_iff_mul_le he).mp (mem_Icc.mp ht).2)
  · rfl

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem grp0 : group 0 = (classes 1256).filter (fun e => e.primeFactors.card=0) := by decide +kernel
private theorem grp1 : group 1 = (classes 1256).filter (fun e => e.primeFactors.card=1) := by decide +kernel
private theorem grp2 : group 2 = (classes 1256).filter (fun e => e.primeFactors.card=2) := by decide +kernel
private theorem grp3 : group 3 = (classes 1256).filter (fun e => e.primeFactors.card=3) := by decide +kernel
private theorem grp4 : group 4 = (classes 1256).filter (fun e => e.primeFactors.card=4) := by decide +kernel
private theorem grp5 : group 5 = (classes 1256).filter (fun e => e.primeFactors.card=5) := by decide +kernel
private theorem groups_spec (j : Fin 6) : group j = (classes 1256).filter (fun e => e.primeFactors.card=(j:ℕ)) := by
  fin_cases j
  · exact grp0
  · exact grp1
  · exact grp2
  · exact grp3
  · exact grp4
  · exact grp5
#print axioms groups_spec
private theorem group_bounds : ∀ j : Fin 6, ∀ e ∈ group j, 0<e ∧ e≤1256 := by decide +kernel
private theorem tpos (f j : ℕ) : 0 ≤ threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private def rowBound (f : ℕ) : Prop := 1000001 +
  (∑ j ∈ range 6, ((Nat.choose 5 j : ℤ)*threshold f j +
    ∑ e ∈ group j, max 0 (-quick f e - threshold f j))) ≤ quick f 1

private theorem row2 : rowBound 2 := by unfold rowBound;decide +kernel
private theorem row6 : rowBound 6 := by unfold rowBound;decide +kernel
private theorem row10 : rowBound 10 := by unfold rowBound;decide +kernel
private theorem row14 : rowBound 14 := by unfold rowBound;decide +kernel
private theorem row22 : rowBound 22 := by unfold rowBound;decide +kernel
private theorem row26 : rowBound 26 := by unfold rowBound;decide +kernel
private theorem row30 : rowBound 30 := by unfold rowBound;decide +kernel
private theorem row42 : rowBound 42 := by unfold rowBound;decide +kernel
private theorem row66 : rowBound 66 := by unfold rowBound;decide +kernel
private theorem row70 : rowBound 70 := by unfold rowBound;decide +kernel
private theorem row78 : rowBound 78 := by unfold rowBound;decide +kernel
private theorem row110 : rowBound 110 := by unfold rowBound;decide +kernel
private theorem row130 : rowBound 130 := by unfold rowBound;decide +kernel
private theorem row154 : rowBound 154 := by unfold rowBound;decide +kernel
private theorem row182 : rowBound 182 := by unfold rowBound;decide +kernel
private theorem row210 : rowBound 210 := by unfold rowBound;decide +kernel
private theorem row286 : rowBound 286 := by unfold rowBound;decide +kernel
private theorem row330 : rowBound 330 := by unfold rowBound;decide +kernel
private theorem row390 : rowBound 390 := by unfold rowBound;decide +kernel
private theorem row462 : rowBound 462 := by unfold rowBound;decide +kernel
private theorem row546 : rowBound 546 := by unfold rowBound;decide +kernel
private theorem row770 : rowBound 770 := by unfold rowBound;decide +kernel
private theorem row858 : rowBound 858 := by unfold rowBound;decide +kernel
private theorem row910 : rowBound 910 := by unfold rowBound;decide +kernel
private theorem row1430 : rowBound 1430 := by unfold rowBound;decide +kernel
private theorem row2002 : rowBound 2002 := by unfold rowBound;decide +kernel
private theorem row2310 : rowBound 2310 := by unfold rowBound;decide +kernel
private theorem row2730 : rowBound 2730 := by unfold rowBound;decide +kernel
private theorem row4290 : rowBound 4290 := by unfold rowBound;decide +kernel
private theorem row6006 : rowBound 6006 := by unfold rowBound;decide +kernel
private theorem row10010 : rowBound 10010 := by unfold rowBound;decide +kernel
private theorem row30030 : rowBound 30030 := by unfold rowBound;decide +kernel
private theorem numerics (f : ℕ) (hf : f∈masks) : rowBound f := by
  simp only [masks,mem_insert,mem_singleton] at hf
  rcases hf with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row2
  · exact row6
  · exact row10
  · exact row14
  · exact row22
  · exact row26
  · exact row30
  · exact row42
  · exact row66
  · exact row70
  · exact row78
  · exact row110
  · exact row130
  · exact row154
  · exact row182
  · exact row210
  · exact row286
  · exact row330
  · exact row390
  · exact row462
  · exact row546
  · exact row770
  · exact row858
  · exact row910
  · exact row1430
  · exact row2002
  · exact row2310
  · exact row2730
  · exact row4290
  · exact row6006
  · exact row10010
  · exact row30030
#print axioms numerics
theorem band (n : ℕ) (he : Even n) (hn : 50000 < n)
    (h1 : 1166 ≤ cutoff n) (h2 : cutoff n ≤ 1256) :
    1 < GoldbachMiddle.mainTerm n := by
  let f := n.gcd 30030
  have hf := masks_cover (mask_mem n he)
  have test := numerics f hf
  unfold rowBound at test
  have hfpos : 1 ≤ f := Nat.gcd_pos_of_pos_right n (by decide)
  have prod : nBound 1256 ≤ (firstPrimes 37).prod id := by decide +kernel
  have card := cardinalBudget (n := n) (by omega) h2 (L := 37) (by decide)
    (prod.trans (Nat.le_mul_of_pos_left _ hfpos))
  have val : (firstPrimes 37).card - 1 = 5 := by decide +kernel
  rw [val] at card
  apply certifyDyadicBand n 1166 1256 _ 5 256 1000000 (threshold f) (by omega) (by decide)
    h1 h2 (by decide) (by decide) (fun j _ => tpos _ _) card
  rw [← quick_eq _ _ (by decide) (by decide)]
  apply le_trans _ test
  apply add_le_add_right
  unfold cost
  apply sum_le_sum
  intro j hj
  apply add_le_add_right
  have hj' := mem_range.mp hj
  rw [← groups_spec ⟨j,hj'⟩]
  apply sum_le_sum
  intro e he'
  obtain ⟨a,b⟩ := group_bounds ⟨j,hj'⟩ e he'
  rw [quick_eq _ _ a b]


private theorem below_fourth (n : ℕ) : n < (Nat.sqrt (Nat.sqrt n)+1)^4 := by
  have h := Nat.lt_succ_sqrt' n
  have j := Nat.lt_succ_sqrt' (Nat.sqrt n)
  calc n < (Nat.sqrt n + 1)^2 := h
       _ ≤ ((Nat.sqrt (Nat.sqrt n)+1)^2)^2 := Nat.pow_le_pow_left j 2
       _ = _ := by ring

/-- The full contiguous extension across all intervening fourth-root jumps. -/
theorem nextRange (n : ℕ) (he : Even n) (lo : 149807790 ≤ n) (hi : n ≤ 183285683) :
    1 < GoldbachMiddle.mainTerm n := by
  by_cases low : cutoff n < 1166
  · apply GoldbachBand1166.band n he (by omega) _ (by omega)
    by_contra! h
    have a := Nat.pow_le_pow_left lo 3
    have b := cube_lt n (by omega)
    have c := Nat.pow_le_pow_left (show cutoff n+1≤1073 by omega) 8
    omega
  apply band n he (by omega) (by omega)
  let q := Nat.sqrt (Nat.sqrt n)
  have qlo := Nat.sqrt_le_sqrt (Nat.sqrt_le_sqrt lo)
  have qhi := Nat.sqrt_le_sqrt (Nat.sqrt_le_sqrt hi)
  rw [show (Nat.sqrt 149807790).sqrt = 110 by decide +kernel] at qlo
  rw [show (Nat.sqrt 183285683).sqrt = 116 by decide +kernel] at qhi
  have qlo' : 110 ≤ q := qlo
  have qhi' : q ≤ 116 := qhi
  have table : ∀ j : Fin 117, 110 ≤ (j:ℕ) →
      min 183285683 (((j:ℕ)+1)^4-1) < 1257^2 * (j:ℕ) := by decide +kernel
  have c : min 183285683 ((q+1)^4-1) < 1257^2*q := table ⟨q,by omega⟩ qlo'
  have b : n < (q+1)^4 := below_fourth n
  have hnq : n < 1257^2 * q := lt_of_le_of_lt (le_min hi (by omega)) c
  apply Nat.le_of_lt_succ
  apply Nat.sqrt_lt'.mpr
  exact (Nat.div_lt_iff_lt_mul (by omega : 0 < q)).mpr hnq

#print axioms band
#print axioms nextRange
end GoldbachBand1256

