(set-info :status unknown)
(declare-datatypes ((list_t 0)) (((list_t (|list_t::first| Int) (|list_t::last| Int)))))
(declare-datatypes ((node_t 0)) (((node_t (|node_t::data| Int) (|node_t::prev| Int) (|node_t::next| Int)))))
(declare-datatypes ((AddrRange 0)) (((AddrRange (AddrRangeStart Int) (AddrRangeSize Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int (getInt Int)) (O_UInt (getUInt Int)) (O_Addr (getAddr Int)) (O_AddrRange (getAddrRange AddrRange)) (O_node_t (getnode_t node_t)) (O_list_t (getlist_t list_t)) (defObj))))
(declare-datatypes ((Heap 0)) (((HeapCtor (HeapSize Int) (HeapContents (Array Int HeapObject))))))
(declare-fun v_1_5 () Int)
(declare-fun v_1_0 () Heap)
(declare-fun v_2_17 () Int)
(declare-fun v_2_0 () Int)
(declare-fun v_2_1 () Int)
(declare-fun v_2_5 () Int)
(declare-fun v_2_2 () Heap)
(declare-fun v_2_8 () Heap)
(declare-fun v_2_11 () Int)
(declare-fun v_2_14 () Heap)
(declare-fun v_2_3 () Int)
(declare-fun v_2_9 () Int)
(declare-fun v_2_7 () Int)
(declare-fun v_2_10 () Int)
(declare-fun v_2_16 () Int)
(declare-fun v_2_15 () Int)
(declare-fun v_2_13 () Int)
(declare-fun v_2_6 () Int)
(declare-fun v_2_12 () Int)
(declare-fun v_2_4 () Int)
(declare-fun v_3_6 () Int)
(declare-fun v_4_6 () Int)
(declare-fun v_4_7 () Int)
(declare-fun v_5_6 () Int)
(declare-fun v_5_7 () Int)
(declare-fun v_6_6 () Int)
(declare-fun v_6_7 () Int)
(declare-fun v_7_6 () Int)
(declare-fun v_7_7 () Int)
(declare-fun v_8_5 () Int)
(declare-fun v_8_0 () Heap)
(declare-fun v_8_6 () Int)
(declare-fun v_9_17 () Int)
(declare-fun v_9_0 () Int)
(declare-fun v_9_1 () Int)
(declare-fun v_9_5 () Int)
(declare-fun v_9_2 () Heap)
(declare-fun v_9_8 () Heap)
(declare-fun v_9_11 () Int)
(declare-fun v_9_14 () Heap)
(declare-fun v_9_3 () Int)
(declare-fun v_9_9 () Int)
(declare-fun v_9_7 () Int)
(declare-fun v_9_10 () Int)
(declare-fun v_9_16 () Int)
(declare-fun v_9_15 () Int)
(declare-fun v_9_13 () Int)
(declare-fun v_9_6 () Int)
(declare-fun v_9_12 () Int)
(declare-fun v_9_4 () Int)
(declare-fun v_10_6 () Int)
(declare-fun v_11_6 () Int)
(declare-fun v_11_7 () Int)
(declare-fun v_12_6 () Int)
(declare-fun v_12_7 () Int)
(declare-fun v_13_6 () Int)
(declare-fun v_13_7 () Int)
(declare-fun v_14_6 () Int)
(declare-fun v_14_7 () Int)
(declare-fun v_15_5 () Int)
(declare-fun v_15_0 () Heap)
(declare-fun v_15_6 () Int)
(declare-fun v_16_17 () Int)
(declare-fun v_16_0 () Int)
(declare-fun v_16_1 () Int)
(declare-fun v_16_5 () Int)
(declare-fun v_16_2 () Heap)
(declare-fun v_16_8 () Heap)
(declare-fun v_16_11 () Int)
(declare-fun v_16_14 () Heap)
(declare-fun v_16_3 () Int)
(declare-fun v_16_9 () Int)
(declare-fun v_16_7 () Int)
(declare-fun v_16_10 () Int)
(declare-fun v_16_16 () Int)
(declare-fun v_16_15 () Int)
(declare-fun v_16_13 () Int)
(declare-fun v_16_6 () Int)
(declare-fun v_16_12 () Int)
(declare-fun v_16_4 () Int)
(declare-fun v_17_6 () Int)
(declare-fun v_18_6 () Int)
(declare-fun v_18_7 () Int)
(declare-fun v_19_6 () Int)
(declare-fun v_19_7 () Int)
(declare-fun v_20_6 () Int)
(declare-fun v_20_7 () Int)
(declare-fun v_21_6 () Int)
(declare-fun v_21_7 () Int)
(declare-fun v_22_5 () Int)
(declare-fun v_22_0 () Heap)
(declare-fun v_22_6 () Int)
(declare-fun v_23_17 () Int)
(declare-fun v_23_0 () Int)
(declare-fun v_23_1 () Int)
(declare-fun v_23_5 () Int)
(declare-fun v_23_2 () Heap)
(declare-fun v_23_8 () Heap)
(declare-fun v_23_11 () Int)
(declare-fun v_23_14 () Heap)
(declare-fun v_23_3 () Int)
(declare-fun v_23_9 () Int)
(declare-fun v_23_7 () Int)
(declare-fun v_23_10 () Int)
(declare-fun v_23_16 () Int)
(declare-fun v_23_15 () Int)
(declare-fun v_23_13 () Int)
(declare-fun v_23_6 () Int)
(declare-fun v_23_12 () Int)
(declare-fun v_23_4 () Int)
(declare-fun v_24_6 () Int)
(declare-fun v_25_6 () Int)
(declare-fun v_25_7 () Int)
(declare-fun v_26_6 () Int)
(declare-fun v_26_7 () Int)
(declare-fun v_27_6 () Int)
(declare-fun v_27_7 () Int)
(declare-fun v_28_6 () Int)
(declare-fun v_28_7 () Int)
(declare-fun v_29_5 () Int)
(declare-fun v_29_0 () Heap)
(declare-fun v_29_6 () Int)
(declare-fun v_30_17 () Int)
(declare-fun v_30_0 () Int)
(declare-fun v_30_1 () Int)
(declare-fun v_30_5 () Int)
(declare-fun v_30_2 () Heap)
(declare-fun v_30_8 () Heap)
(declare-fun v_30_11 () Int)
(declare-fun v_30_14 () Heap)
(declare-fun v_30_3 () Int)
(declare-fun v_30_9 () Int)
(declare-fun v_30_7 () Int)
(declare-fun v_30_10 () Int)
(declare-fun v_30_16 () Int)
(declare-fun v_30_15 () Int)
(declare-fun v_30_13 () Int)
(declare-fun v_30_6 () Int)
(declare-fun v_30_12 () Int)
(declare-fun v_30_4 () Int)
(declare-fun v_31_6 () Int)
(declare-fun v_32_6 () Int)
(declare-fun v_32_7 () Int)
(declare-fun v_33_6 () Int)
(declare-fun v_33_7 () Int)
(declare-fun v_34_6 () Int)
(declare-fun v_34_7 () Int)
(declare-fun v_35_6 () Int)
(declare-fun v_35_7 () Int)
(declare-fun v_36_5 () Int)
(declare-fun v_36_0 () Heap)
(declare-fun v_36_6 () Int)
(declare-fun v_37_17 () Int)
(declare-fun v_37_0 () Int)
(declare-fun v_37_1 () Int)
(declare-fun v_37_5 () Int)
(declare-fun v_37_2 () Heap)
(declare-fun v_37_8 () Heap)
(declare-fun v_37_11 () Int)
(declare-fun v_37_14 () Heap)
(declare-fun v_37_3 () Int)
(declare-fun v_37_9 () Int)
(declare-fun v_37_7 () Int)
(declare-fun v_37_10 () Int)
(declare-fun v_37_16 () Int)
(declare-fun v_37_15 () Int)
(declare-fun v_37_13 () Int)
(declare-fun v_37_6 () Int)
(declare-fun v_37_12 () Int)
(declare-fun v_37_4 () Int)
(declare-fun v_38_6 () Int)
(declare-fun v_39_6 () Int)
(declare-fun v_39_7 () Int)
(declare-fun v_40_6 () Int)
(declare-fun v_40_7 () Int)
(declare-fun v_41_6 () Int)
(declare-fun v_41_7 () Int)
(declare-fun v_42_6 () Int)
(declare-fun v_42_7 () Int)
(declare-fun v_43_5 () Int)
(declare-fun v_43_0 () Heap)
(declare-fun v_43_6 () Int)
(declare-fun v_44_17 () Int)
(declare-fun v_44_0 () Int)
(declare-fun v_44_1 () Int)
(declare-fun v_44_5 () Int)
(declare-fun v_44_2 () Heap)
(declare-fun v_44_8 () Heap)
(declare-fun v_44_11 () Int)
(declare-fun v_44_14 () Heap)
(declare-fun v_44_3 () Int)
(declare-fun v_44_9 () Int)
(declare-fun v_44_7 () Int)
(declare-fun v_44_10 () Int)
(declare-fun v_44_16 () Int)
(declare-fun v_44_15 () Int)
(declare-fun v_44_13 () Int)
(declare-fun v_44_6 () Int)
(declare-fun v_44_12 () Int)
(declare-fun v_44_4 () Int)
(declare-fun v_45_6 () Int)
(declare-fun v_46_6 () Int)
(declare-fun v_46_7 () Int)
(declare-fun v_47_6 () Int)
(declare-fun v_47_7 () Int)
(declare-fun v_48_6 () Int)
(declare-fun v_48_7 () Int)
(declare-fun v_49_5 () Int)
(declare-fun v_49_0 () Heap)
(declare-fun v_49_13 () Int)
(declare-fun v_49_14 () Int)
(declare-fun v_49_7 () Heap)
(declare-fun v_49_6 () Int)
(declare-fun v_49_12 () Int)
(declare-fun v_49_4 () Int)
(declare-fun v_49_11 () Int)
(declare-fun v_49_3 () Int)
(declare-fun v_49_10 () Int)
(declare-fun v_49_2 () Int)
(declare-fun v_49_9 () Int)
(declare-fun v_49_1 () Int)
(declare-fun v_49_8 () Int)
(declare-fun v_50_5 () Int)
(declare-fun v_50_0 () Heap)
(declare-fun v_50_6 () Int)
(declare-fun v_51_17 () Int)
(declare-fun v_51_0 () Int)
(declare-fun v_51_1 () Int)
(declare-fun v_51_5 () Int)
(declare-fun v_51_2 () Heap)
(declare-fun v_51_8 () Heap)
(declare-fun v_51_11 () Int)
(declare-fun v_51_14 () Heap)
(declare-fun v_51_3 () Int)
(declare-fun v_51_9 () Int)
(declare-fun v_51_7 () Int)
(declare-fun v_51_10 () Int)
(declare-fun v_51_16 () Int)
(declare-fun v_51_15 () Int)
(declare-fun v_51_13 () Int)
(declare-fun v_51_6 () Int)
(declare-fun v_51_12 () Int)
(declare-fun v_51_4 () Int)
(declare-fun v_52_6 () Int)
(declare-fun v_53_6 () Int)
(declare-fun v_53_7 () Int)
(declare-fun v_54_6 () Int)
(declare-fun v_54_7 () Int)
(declare-fun v_55_6 () Int)
(declare-fun v_55_7 () Int)
(declare-fun v_56_6 () Int)
(declare-fun v_56_7 () Int)
(declare-fun v_57_5 () Int)
(declare-fun v_57_0 () Heap)
(declare-fun v_57_6 () Int)
(declare-fun v_58_17 () Int)
(declare-fun v_58_0 () Int)
(declare-fun v_58_1 () Int)
(declare-fun v_58_5 () Int)
(declare-fun v_58_2 () Heap)
(declare-fun v_58_8 () Heap)
(declare-fun v_58_11 () Int)
(declare-fun v_58_14 () Heap)
(declare-fun v_58_3 () Int)
(declare-fun v_58_9 () Int)
(declare-fun v_58_7 () Int)
(declare-fun v_58_10 () Int)
(declare-fun v_58_16 () Int)
(declare-fun v_58_15 () Int)
(declare-fun v_58_13 () Int)
(declare-fun v_58_6 () Int)
(declare-fun v_58_12 () Int)
(declare-fun v_58_4 () Int)
(declare-fun v_59_6 () Int)
(declare-fun v_60_6 () Int)
(declare-fun v_60_7 () Int)
(declare-fun v_61_6 () Int)
(declare-fun v_61_7 () Int)
(declare-fun v_62_6 () Int)
(declare-fun v_62_7 () Int)
(declare-fun v_63_6 () Int)
(declare-fun v_63_7 () Int)
(declare-fun v_64_5 () Int)
(declare-fun v_64_0 () Heap)
(declare-fun v_64_6 () Int)
(declare-fun v_65_17 () Int)
(declare-fun v_65_0 () Int)
(declare-fun v_65_1 () Int)
(declare-fun v_65_5 () Int)
(declare-fun v_65_2 () Heap)
(declare-fun v_65_8 () Heap)
(declare-fun v_65_11 () Int)
(declare-fun v_65_14 () Heap)
(declare-fun v_65_3 () Int)
(declare-fun v_65_9 () Int)
(declare-fun v_65_7 () Int)
(declare-fun v_65_10 () Int)
(declare-fun v_65_16 () Int)
(declare-fun v_65_15 () Int)
(declare-fun v_65_13 () Int)
(declare-fun v_65_6 () Int)
(declare-fun v_65_12 () Int)
(declare-fun v_65_4 () Int)
(declare-fun v_66_6 () Int)
(declare-fun v_67_6 () Int)
(declare-fun v_67_7 () Int)
(declare-fun v_68_6 () Int)
(declare-fun v_68_7 () Int)
(declare-fun v_69_6 () Int)
(declare-fun v_69_7 () Int)
(declare-fun v_70_6 () Int)
(declare-fun v_70_7 () Int)
(declare-fun v_71_5 () Int)
(declare-fun v_71_0 () Heap)
(declare-fun v_71_6 () Int)
(declare-fun v_72_17 () Int)
(declare-fun v_72_0 () Int)
(declare-fun v_72_1 () Int)
(declare-fun v_72_5 () Int)
(declare-fun v_72_2 () Heap)
(declare-fun v_72_8 () Heap)
(declare-fun v_72_11 () Int)
(declare-fun v_72_14 () Heap)
(declare-fun v_72_3 () Int)
(declare-fun v_72_9 () Int)
(declare-fun v_72_7 () Int)
(declare-fun v_72_10 () Int)
(declare-fun v_72_16 () Int)
(declare-fun v_72_15 () Int)
(declare-fun v_72_13 () Int)
(declare-fun v_72_6 () Int)
(declare-fun v_72_12 () Int)
(declare-fun v_72_4 () Int)
(declare-fun v_73_6 () Int)
(declare-fun v_74_6 () Int)
(declare-fun v_74_7 () Int)
(declare-fun v_75_6 () Int)
(declare-fun v_75_7 () Int)
(declare-fun v_76_6 () Int)
(declare-fun v_76_7 () Int)
(declare-fun v_77_6 () Int)
(declare-fun v_77_7 () Int)
(declare-fun v_78_5 () Int)
(declare-fun v_78_0 () Heap)
(declare-fun v_78_6 () Int)
(declare-fun v_79_17 () Int)
(declare-fun v_79_0 () Int)
(declare-fun v_79_1 () Int)
(declare-fun v_79_5 () Int)
(declare-fun v_79_2 () Heap)
(declare-fun v_79_8 () Heap)
(declare-fun v_79_11 () Int)
(declare-fun v_79_14 () Heap)
(declare-fun v_79_3 () Int)
(declare-fun v_79_9 () Int)
(declare-fun v_79_7 () Int)
(declare-fun v_79_10 () Int)
(declare-fun v_79_16 () Int)
(declare-fun v_79_15 () Int)
(declare-fun v_79_13 () Int)
(declare-fun v_79_6 () Int)
(declare-fun v_79_12 () Int)
(declare-fun v_79_4 () Int)
(declare-fun v_80_6 () Int)
(declare-fun v_81_6 () Int)
(declare-fun v_81_7 () Int)
(declare-fun v_82_6 () Int)
(declare-fun v_82_7 () Int)
(declare-fun v_83_6 () Int)
(declare-fun v_83_7 () Int)
(declare-fun v_84_6 () Int)
(declare-fun v_84_7 () Int)
(declare-fun v_85_5 () Int)
(declare-fun v_85_0 () Heap)
(declare-fun v_85_6 () Int)
(declare-fun v_86_17 () Int)
(declare-fun v_86_0 () Int)
(declare-fun v_86_1 () Int)
(declare-fun v_86_5 () Int)
(declare-fun v_86_2 () Heap)
(declare-fun v_86_8 () Heap)
(declare-fun v_86_11 () Int)
(declare-fun v_86_14 () Heap)
(declare-fun v_86_3 () Int)
(declare-fun v_86_9 () Int)
(declare-fun v_86_7 () Int)
(declare-fun v_86_10 () Int)
(declare-fun v_86_16 () Int)
(declare-fun v_86_15 () Int)
(declare-fun v_86_13 () Int)
(declare-fun v_86_6 () Int)
(declare-fun v_86_12 () Int)
(declare-fun v_86_4 () Int)
(declare-fun v_87_6 () Int)
(declare-fun v_88_6 () Int)
(declare-fun v_88_7 () Int)
(declare-fun v_89_6 () Int)
(declare-fun v_89_7 () Int)
(declare-fun v_90_5 () Int)
(declare-fun v_90_0 () Heap)
(declare-fun v_90_13 () Int)
(declare-fun v_90_14 () Int)
(declare-fun v_90_7 () Heap)
(declare-fun v_90_6 () Int)
(declare-fun v_90_12 () Int)
(declare-fun v_90_4 () Int)
(declare-fun v_90_11 () Int)
(declare-fun v_90_3 () Int)
(declare-fun v_90_10 () Int)
(declare-fun v_90_2 () Int)
(declare-fun v_90_9 () Int)
(declare-fun v_90_1 () Int)
(declare-fun v_90_8 () Int)
(declare-fun v_91_5 () Int)
(declare-fun v_91_0 () Heap)
(declare-fun v_91_13 () Int)
(declare-fun v_91_14 () Int)
(declare-fun v_91_7 () Heap)
(declare-fun v_91_6 () Int)
(declare-fun v_91_12 () Int)
(declare-fun v_91_4 () Int)
(declare-fun v_91_11 () Int)
(declare-fun v_91_3 () Int)
(declare-fun v_91_10 () Int)
(declare-fun v_91_2 () Int)
(declare-fun v_91_9 () Int)
(declare-fun v_91_1 () Int)
(declare-fun v_91_8 () Int)
(declare-fun v_92_5 () Int)
(declare-fun v_92_0 () Heap)
(declare-fun v_92_6 () Int)
(declare-fun v_93_17 () Int)
(declare-fun v_93_0 () Int)
(declare-fun v_93_1 () Int)
(declare-fun v_93_5 () Int)
(declare-fun v_93_2 () Heap)
(declare-fun v_93_8 () Heap)
(declare-fun v_93_11 () Int)
(declare-fun v_93_14 () Heap)
(declare-fun v_93_3 () Int)
(declare-fun v_93_9 () Int)
(declare-fun v_93_7 () Int)
(declare-fun v_93_10 () Int)
(declare-fun v_93_16 () Int)
(declare-fun v_93_15 () Int)
(declare-fun v_93_13 () Int)
(declare-fun v_93_6 () Int)
(declare-fun v_93_12 () Int)
(declare-fun v_93_4 () Int)
(declare-fun v_94_6 () Int)
(declare-fun v_95_6 () Int)
(declare-fun v_95_7 () Int)
(declare-fun v_96_6 () Int)
(declare-fun v_96_7 () Int)
(declare-fun v_97_6 () Int)
(declare-fun v_97_7 () Int)
(declare-fun v_98_6 () Int)
(declare-fun v_98_7 () Int)
(declare-fun v_99_5 () Int)
(declare-fun v_99_0 () Heap)
(declare-fun v_99_6 () Int)
(declare-fun v_100_8 () Int)
(declare-fun v_100_0 () Int)
(declare-fun v_100_4 () Int)
(declare-fun v_100_1 () Heap)
(declare-fun v_100_5 () Heap)
(declare-fun v_100_3 () Int)
(declare-fun v_100_7 () Int)
(declare-fun v_100_2 () Int)
(declare-fun v_100_6 () Int)
(declare-fun v_100_9 () Int)
(declare-fun v_101_1 () Int)
(declare-fun v_101_0 () Heap)
(declare-fun v_101_3 () Int)
(declare-fun v_102_4 () Int)
(declare-fun v_102_0 () Heap)
(declare-fun v_102_6 () Int)
(declare-fun v_102_8 () Heap)
(declare-fun v_102_7 () Int)
(declare-fun v_102_5 () Int)
(declare-fun v_102_13 () Int)
(declare-fun v_102_12 () Int)
(declare-fun v_102_3 () Int)
(declare-fun v_102_11 () Int)
(declare-fun v_102_2 () Int)
(declare-fun v_102_10 () Int)
(declare-fun v_102_1 () Int)
(declare-fun v_102_9 () Int)
(declare-fun v_103_4 () Int)
(declare-fun v_103_0 () Heap)
(declare-fun v_103_6 () Int)
(declare-fun v_103_7 () Heap)
(declare-fun v_104_6 () Int)
(declare-fun v_104_0 () Heap)
(declare-fun v_104_7 () Heap)
(declare-fun v_105_6 () Int)
(declare-fun v_105_0 () Heap)
(declare-fun v_105_7 () Int)
(declare-fun v_105_8 () Heap)
(declare-fun v_106_4 () Int)
(declare-fun v_106_0 () Heap)
(declare-fun v_106_7 () Int)
(declare-fun v_107_7 () Int)
(declare-fun v_108_4 () Int)
(declare-fun v_108_0 () Heap)
(declare-fun v_108_7 () Int)
(declare-fun v_109_6 () Int)
(declare-fun v_109_0 () Heap)
(declare-fun v_109_5 () Int)
(declare-fun v_109_7 () Heap)
(declare-fun v_110_5 () Int)
(declare-fun v_110_0 () Int)
(declare-fun v_110_3 () Int)
(declare-fun v_110_1 () Int)
(declare-fun v_110_7 () node_t)
(declare-fun v_110_2 () Heap)
(declare-fun v_110_6 () Heap)
(declare-fun v_110_8 () Int)
(declare-fun v_111_3 () Int)
(declare-fun v_111_0 () Heap)
(declare-fun v_111_5 () Int)
(declare-fun v_111_6 () Heap)
(declare-fun v_111_1 () Int)
(declare-fun v_111_7 () Int)
(declare-fun v_111_4 () Int)
(declare-fun v_111_10 () Int)
(declare-fun v_111_9 () Int)
(declare-fun v_111_2 () Int)
(declare-fun v_111_8 () Int)
(declare-fun v_112_3 () Int)
(declare-fun v_112_0 () Heap)
(declare-fun v_112_5 () Int)
(declare-fun v_112_6 () Heap)
(declare-fun v_113_5 () Int)
(declare-fun v_113_0 () Heap)
(declare-fun v_113_6 () Heap)
(declare-fun v_114_5 () Int)
(declare-fun v_114_0 () Heap)
(declare-fun v_114_6 () Int)
(declare-fun v_114_7 () Heap)
(declare-fun v_115_3 () Int)
(declare-fun v_115_0 () Heap)
(declare-fun v_115_6 () Int)
(declare-fun v_116_6 () Int)
(declare-fun v_117_3 () Int)
(declare-fun v_117_0 () Heap)
(declare-fun v_117_6 () Int)
(declare-fun v_118_5 () Int)
(declare-fun v_118_0 () Heap)
(declare-fun v_118_4 () Int)
(declare-fun v_118_6 () Heap)
(declare-fun v_119_8 () Int)
(declare-fun v_119_0 () Int)
(declare-fun v_119_4 () Int)
(declare-fun v_119_1 () Heap)
(declare-fun v_119_6 () Int)
(declare-fun v_119_7 () Heap)
(declare-fun v_119_13 () node_t)
(declare-fun v_119_12 () Heap)
(declare-fun v_119_2 () Int)
(declare-fun v_119_15 () Int)
(declare-fun v_119_14 () Int)
(declare-fun v_119_5 () Int)
(declare-fun v_119_11 () Int)
(declare-fun v_119_10 () Int)
(declare-fun v_119_3 () Int)
(declare-fun v_119_9 () Int)
(declare-fun v_120_3 () Int)
(declare-fun v_120_0 () Heap)
(declare-fun v_120_5 () Int)
(declare-fun v_120_6 () Heap)
(declare-fun v_121_5 () Int)
(declare-fun v_121_0 () Heap)
(declare-fun v_121_6 () Heap)
(declare-fun v_122_5 () Int)
(declare-fun v_122_0 () Heap)
(declare-fun v_122_6 () Int)
(declare-fun v_122_7 () Heap)
(declare-fun v_123_3 () Int)
(declare-fun v_123_0 () Heap)
(declare-fun v_123_6 () Int)
(declare-fun v_124_6 () Int)
(declare-fun v_125_3 () Int)
(declare-fun v_125_0 () Heap)
(declare-fun v_125_6 () Int)
(declare-fun v_126_5 () Int)
(declare-fun v_126_0 () Heap)
(declare-fun v_126_4 () Int)
(declare-fun v_126_6 () Heap)
(declare-fun v_127_8 () Int)
(declare-fun v_127_0 () Int)
(declare-fun v_127_4 () Int)
(declare-fun v_127_1 () Heap)
(declare-fun v_127_6 () Int)
(declare-fun v_127_7 () Heap)
(declare-fun v_127_13 () node_t)
(declare-fun v_127_12 () Heap)
(declare-fun v_127_2 () Int)
(declare-fun v_127_15 () Int)
(declare-fun v_127_14 () Int)
(declare-fun v_127_5 () Int)
(declare-fun v_127_11 () Int)
(declare-fun v_127_10 () Int)
(declare-fun v_127_3 () Int)
(declare-fun v_127_9 () Int)
(declare-fun v_128_3 () Int)
(declare-fun v_128_0 () Heap)
(declare-fun v_128_5 () Int)
(declare-fun v_128_6 () Heap)
(declare-fun v_129_5 () Int)
(declare-fun v_129_0 () Heap)
(declare-fun v_129_6 () Heap)
(declare-fun v_130_5 () Int)
(declare-fun v_130_0 () Heap)
(declare-fun v_130_6 () Int)
(declare-fun v_130_7 () Heap)
(declare-fun v_131_3 () Int)
(declare-fun v_131_0 () Heap)
(declare-fun v_131_6 () Int)
(declare-fun v_132_6 () Int)
(declare-fun v_133_3 () Int)
(declare-fun v_133_0 () Heap)
(declare-fun v_133_6 () Int)
(declare-fun v_134_5 () Int)
(declare-fun v_134_0 () Heap)
(declare-fun v_134_4 () Int)
(declare-fun v_134_6 () Heap)
(declare-fun v_135_8 () Int)
(declare-fun v_135_0 () Int)
(declare-fun v_135_4 () Int)
(declare-fun v_135_1 () Heap)
(declare-fun v_135_6 () Int)
(declare-fun v_135_7 () Heap)
(declare-fun v_135_13 () node_t)
(declare-fun v_135_12 () Heap)
(declare-fun v_135_2 () Int)
(declare-fun v_135_15 () Int)
(declare-fun v_135_14 () Int)
(declare-fun v_135_5 () Int)
(declare-fun v_135_11 () Int)
(declare-fun v_135_10 () Int)
(declare-fun v_135_3 () Int)
(declare-fun v_135_9 () Int)
(declare-fun v_136_3 () Int)
(declare-fun v_136_0 () Heap)
(declare-fun v_136_5 () Int)
(declare-fun v_136_6 () Heap)
(declare-fun v_137_5 () Int)
(declare-fun v_137_0 () Heap)
(declare-fun v_137_6 () Heap)
(declare-fun v_138_5 () Int)
(declare-fun v_138_0 () Heap)
(declare-fun v_138_6 () Int)
(declare-fun v_138_7 () Heap)
(declare-fun v_139_3 () Int)
(declare-fun v_139_0 () Heap)
(declare-fun v_139_6 () Int)
(declare-fun v_140_6 () Int)
(declare-fun v_141_3 () Int)
(declare-fun v_141_0 () Heap)
(declare-fun v_141_6 () Int)
(declare-fun v_142_5 () Int)
(declare-fun v_142_0 () Heap)
(declare-fun v_142_4 () Int)
(declare-fun v_142_6 () Heap)
(declare-fun v_143_8 () Int)
(declare-fun v_143_0 () Int)
(declare-fun v_143_4 () Int)
(declare-fun v_143_1 () Heap)
(declare-fun v_143_6 () Int)
(declare-fun v_143_7 () Heap)
(declare-fun v_143_13 () node_t)
(declare-fun v_143_12 () Heap)
(declare-fun v_143_2 () Int)
(declare-fun v_143_15 () Int)
(declare-fun v_143_14 () Int)
(declare-fun v_143_5 () Int)
(declare-fun v_143_11 () Int)
(declare-fun v_143_10 () Int)
(declare-fun v_143_3 () Int)
(declare-fun v_143_9 () Int)
(declare-fun v_144_3 () Int)
(declare-fun v_144_0 () Heap)
(declare-fun v_144_5 () Int)
(declare-fun v_144_6 () Heap)
(declare-fun v_145_5 () Int)
(declare-fun v_145_0 () Heap)
(declare-fun v_145_6 () Heap)
(declare-fun v_146_5 () Int)
(declare-fun v_146_0 () Heap)
(declare-fun v_146_6 () Int)
(declare-fun v_146_7 () Heap)
(declare-fun v_147_3 () Int)
(declare-fun v_147_0 () Heap)
(declare-fun v_147_6 () Int)
(declare-fun v_148_6 () Int)
(declare-fun v_149_3 () Int)
(declare-fun v_149_0 () Heap)
(declare-fun v_149_6 () Int)
(declare-fun v_150_5 () Int)
(declare-fun v_150_0 () Heap)
(declare-fun v_150_4 () Int)
(declare-fun v_150_6 () Heap)
(declare-fun v_151_8 () Int)
(declare-fun v_151_0 () Int)
(declare-fun v_151_4 () Int)
(declare-fun v_151_1 () Heap)
(declare-fun v_151_6 () Int)
(declare-fun v_151_7 () Heap)
(declare-fun v_151_13 () node_t)
(declare-fun v_151_12 () Heap)
(declare-fun v_151_2 () Int)
(declare-fun v_151_15 () Int)
(declare-fun v_151_14 () Int)
(declare-fun v_151_5 () Int)
(declare-fun v_151_11 () Int)
(declare-fun v_151_10 () Int)
(declare-fun v_151_3 () Int)
(declare-fun v_151_9 () Int)
(declare-fun v_152_3 () Int)
(declare-fun v_152_0 () Heap)
(declare-fun v_152_5 () Int)
(declare-fun v_152_6 () Heap)
(declare-fun v_153_5 () Int)
(declare-fun v_153_0 () Heap)
(declare-fun v_153_6 () Heap)
(declare-fun v_154_5 () Int)
(declare-fun v_154_0 () Heap)
(declare-fun v_154_6 () Int)
(declare-fun v_154_7 () Heap)
(declare-fun v_155_3 () Int)
(declare-fun v_155_0 () Heap)
(declare-fun v_155_6 () Int)
(declare-fun v_156_6 () Int)
(declare-fun v_157_3 () Int)
(declare-fun v_157_0 () Heap)
(declare-fun v_157_6 () Int)
(declare-fun v_158_5 () Int)
(declare-fun v_158_0 () Heap)
(declare-fun v_158_4 () Int)
(declare-fun v_158_6 () Heap)
(declare-fun v_159_10 () Int)
(declare-fun v_159_0 () Int)
(declare-fun v_159_5 () Int)
(declare-fun v_159_1 () Heap)
(declare-fun v_159_7 () Int)
(declare-fun v_159_9 () Heap)
(declare-fun v_159_16 () node_t)
(declare-fun v_159_15 () Heap)
(declare-fun v_159_8 () Int)
(declare-fun v_159_6 () Int)
(declare-fun v_159_14 () Int)
(declare-fun v_159_13 () Int)
(declare-fun v_159_4 () Int)
(declare-fun v_159_12 () Int)
(declare-fun v_159_3 () Int)
(declare-fun v_159_11 () Int)
(declare-fun v_159_2 () Int)
(declare-fun v_159_18 () Int)
(declare-fun v_159_17 () Int)
(declare-fun v_160_4 () Int)
(declare-fun v_160_0 () Heap)
(declare-fun v_160_6 () Int)
(declare-fun v_160_7 () Heap)
(declare-fun v_161_6 () Int)
(declare-fun v_161_0 () Heap)
(declare-fun v_161_7 () Heap)
(declare-fun v_162_6 () Int)
(declare-fun v_162_0 () Heap)
(declare-fun v_162_7 () Int)
(declare-fun v_162_8 () Heap)
(declare-fun v_163_4 () Int)
(declare-fun v_163_0 () Heap)
(declare-fun v_163_7 () Int)
(declare-fun v_164_7 () Int)
(declare-fun v_165_4 () Int)
(declare-fun v_165_0 () Heap)
(declare-fun v_165_7 () Int)
(declare-fun v_166_6 () Int)
(declare-fun v_166_0 () Heap)
(declare-fun v_166_5 () Int)
(declare-fun v_166_7 () Heap)
(declare-fun v_167_5 () Int)
(declare-fun v_167_0 () Int)
(declare-fun v_167_3 () Int)
(declare-fun v_167_1 () Int)
(declare-fun v_167_7 () node_t)
(declare-fun v_167_2 () Heap)
(declare-fun v_167_6 () Heap)
(declare-fun v_167_8 () Int)
(declare-fun v_168_3 () Int)
(declare-fun v_168_0 () Heap)
(declare-fun v_168_5 () Int)
(declare-fun v_168_6 () Heap)
(declare-fun v_168_1 () Int)
(declare-fun v_168_7 () Int)
(declare-fun v_168_4 () Int)
(declare-fun v_168_10 () Int)
(declare-fun v_168_9 () Int)
(declare-fun v_168_2 () Int)
(declare-fun v_168_8 () Int)
(declare-fun v_169_3 () Int)
(declare-fun v_169_0 () Heap)
(declare-fun v_169_5 () Int)
(declare-fun v_169_6 () Heap)
(declare-fun v_170_5 () Int)
(declare-fun v_170_0 () Heap)
(declare-fun v_170_6 () Heap)
(declare-fun v_171_5 () Int)
(declare-fun v_171_0 () Heap)
(declare-fun v_171_6 () Int)
(declare-fun v_171_7 () Heap)
(declare-fun v_172_3 () Int)
(declare-fun v_172_0 () Heap)
(declare-fun v_172_6 () Int)
(declare-fun v_173_6 () Int)
(declare-fun v_174_3 () Int)
(declare-fun v_174_0 () Heap)
(declare-fun v_174_6 () Int)
(declare-fun v_175_5 () Int)
(declare-fun v_175_0 () Heap)
(declare-fun v_175_4 () Int)
(declare-fun v_175_6 () Heap)
(declare-fun v_176_8 () Int)
(declare-fun v_176_0 () Int)
(declare-fun v_176_4 () Int)
(declare-fun v_176_1 () Heap)
(declare-fun v_176_6 () Int)
(declare-fun v_176_7 () Heap)
(declare-fun v_176_13 () node_t)
(declare-fun v_176_12 () Heap)
(declare-fun v_176_2 () Int)
(declare-fun v_176_15 () Int)
(declare-fun v_176_14 () Int)
(declare-fun v_176_5 () Int)
(declare-fun v_176_11 () Int)
(declare-fun v_176_10 () Int)
(declare-fun v_176_3 () Int)
(declare-fun v_176_9 () Int)
(declare-fun v_177_3 () Int)
(declare-fun v_177_0 () Heap)
(declare-fun v_177_5 () Int)
(declare-fun v_177_6 () Heap)
(declare-fun v_178_5 () Int)
(declare-fun v_178_0 () Heap)
(declare-fun v_178_6 () Heap)
(declare-fun v_179_5 () Int)
(declare-fun v_179_0 () Heap)
(declare-fun v_179_6 () Int)
(declare-fun v_179_7 () Heap)
(declare-fun v_180_3 () Int)
(declare-fun v_180_0 () Heap)
(declare-fun v_180_6 () Int)
(declare-fun v_181_6 () Int)
(declare-fun v_182_3 () Int)
(declare-fun v_182_0 () Heap)
(declare-fun v_182_6 () Int)
(declare-fun v_183_5 () Int)
(declare-fun v_183_0 () Heap)
(declare-fun v_183_4 () Int)
(declare-fun v_183_6 () Heap)
(declare-fun v_184_8 () Int)
(declare-fun v_184_0 () Int)
(declare-fun v_184_4 () Int)
(declare-fun v_184_1 () Heap)
(declare-fun v_184_6 () Int)
(declare-fun v_184_7 () Heap)
(declare-fun v_184_13 () node_t)
(declare-fun v_184_12 () Heap)
(declare-fun v_184_2 () Int)
(declare-fun v_184_15 () Int)
(declare-fun v_184_14 () Int)
(declare-fun v_184_5 () Int)
(declare-fun v_184_11 () Int)
(declare-fun v_184_10 () Int)
(declare-fun v_184_3 () Int)
(declare-fun v_184_9 () Int)
(declare-fun v_185_3 () Int)
(declare-fun v_185_0 () Heap)
(declare-fun v_185_5 () Int)
(declare-fun v_185_6 () Heap)
(declare-fun v_186_5 () Int)
(declare-fun v_186_0 () Heap)
(declare-fun v_186_6 () Heap)
(declare-fun v_187_5 () Int)
(declare-fun v_187_0 () Heap)
(declare-fun v_187_6 () Int)
(declare-fun v_187_7 () Heap)
(declare-fun v_188_3 () Int)
(declare-fun v_188_0 () Heap)
(declare-fun v_188_6 () Int)
(declare-fun v_189_6 () Int)
(declare-fun v_190_3 () Int)
(declare-fun v_190_0 () Heap)
(declare-fun v_190_6 () Int)
(declare-fun v_191_5 () Int)
(declare-fun v_191_0 () Heap)
(declare-fun v_191_4 () Int)
(declare-fun v_191_6 () Heap)
(declare-fun v_192_8 () Int)
(declare-fun v_192_0 () Int)
(declare-fun v_192_4 () Int)
(declare-fun v_192_1 () Heap)
(declare-fun v_192_6 () Int)
(declare-fun v_192_7 () Heap)
(declare-fun v_192_13 () node_t)
(declare-fun v_192_12 () Heap)
(declare-fun v_192_2 () Int)
(declare-fun v_192_15 () Int)
(declare-fun v_192_14 () Int)
(declare-fun v_192_5 () Int)
(declare-fun v_192_11 () Int)
(declare-fun v_192_10 () Int)
(declare-fun v_192_3 () Int)
(declare-fun v_192_9 () Int)
(declare-fun v_193_3 () Int)
(declare-fun v_193_0 () Heap)
(declare-fun v_193_5 () Int)
(declare-fun v_193_6 () Heap)
(declare-fun v_194_5 () Int)
(declare-fun v_194_0 () Heap)
(declare-fun v_194_6 () Heap)
(declare-fun v_195_5 () Int)
(declare-fun v_195_0 () Heap)
(declare-fun v_195_6 () Int)
(declare-fun v_195_7 () Heap)
(declare-fun v_196_3 () Int)
(declare-fun v_196_0 () Heap)
(declare-fun v_196_6 () Int)
(declare-fun v_197_6 () Int)
(declare-fun v_198_3 () Int)
(declare-fun v_198_0 () Heap)
(declare-fun v_198_6 () Int)
(declare-fun v_199_5 () Int)
(declare-fun v_199_0 () Heap)
(declare-fun v_199_4 () Int)
(declare-fun v_199_6 () Heap)
(declare-fun v_200_8 () Int)
(declare-fun v_200_0 () Int)
(declare-fun v_200_4 () Int)
(declare-fun v_200_1 () Heap)
(declare-fun v_200_6 () Int)
(declare-fun v_200_7 () Heap)
(declare-fun v_200_13 () node_t)
(declare-fun v_200_12 () Heap)
(declare-fun v_200_2 () Int)
(declare-fun v_200_15 () Int)
(declare-fun v_200_14 () Int)
(declare-fun v_200_5 () Int)
(declare-fun v_200_11 () Int)
(declare-fun v_200_10 () Int)
(declare-fun v_200_3 () Int)
(declare-fun v_200_9 () Int)
(declare-fun v_201_3 () Int)
(declare-fun v_201_0 () Heap)
(declare-fun v_201_5 () Int)
(declare-fun v_201_6 () Heap)
(declare-fun v_202_5 () Int)
(declare-fun v_202_0 () Heap)
(declare-fun v_202_6 () Heap)
(declare-fun v_203_5 () Int)
(declare-fun v_203_0 () Heap)
(declare-fun v_203_6 () Int)
(declare-fun v_203_7 () Heap)
(declare-fun v_204_3 () Int)
(declare-fun v_204_0 () Heap)
(declare-fun v_204_6 () Int)
(declare-fun v_205_6 () Int)
(declare-fun v_206_3 () Int)
(declare-fun v_206_0 () Heap)
(declare-fun v_206_6 () Int)
(declare-fun v_207_5 () Int)
(declare-fun v_207_0 () Heap)
(declare-fun v_207_4 () Int)
(declare-fun v_207_6 () Heap)
(declare-fun v_208_10 () Int)
(declare-fun v_208_0 () Int)
(declare-fun v_208_7 () Int)
(declare-fun v_208_1 () Heap)
(declare-fun v_208_17 () node_t)
(declare-fun v_208_9 () Heap)
(declare-fun v_208_16 () Heap)
(declare-fun v_208_8 () Int)
(declare-fun v_208_15 () Int)
(declare-fun v_208_6 () Int)
(declare-fun v_208_14 () Int)
(declare-fun v_208_5 () Int)
(declare-fun v_208_13 () Int)
(declare-fun v_208_4 () Int)
(declare-fun v_208_12 () Int)
(declare-fun v_208_3 () Int)
(declare-fun v_208_11 () Int)
(declare-fun v_208_2 () Int)
(declare-fun v_208_19 () Int)
(declare-fun v_208_18 () Int)
(declare-fun v_209_6 () Int)
(declare-fun v_209_0 () Heap)
(declare-fun v_209_7 () Heap)
(declare-fun v_210_4 () Int)
(declare-fun v_210_0 () Heap)
(declare-fun v_210_6 () Int)
(declare-fun v_210_7 () Heap)
(declare-fun v_211_4 () Int)
(declare-fun v_211_0 () Heap)
(declare-fun v_211_6 () Int)
(declare-fun v_211_7 () Heap)
(declare-fun v_212_4 () Int)
(declare-fun v_212_0 () Heap)
(declare-fun v_212_16 () Int)
(declare-fun v_212_8 () Int)
(declare-fun v_212_9 () Heap)
(declare-fun v_212_17 () Heap)
(declare-fun v_212_7 () Int)
(declare-fun v_212_5 () Int)
(declare-fun v_212_14 () Int)
(declare-fun v_212_13 () Int)
(declare-fun v_212_3 () Int)
(declare-fun v_212_12 () Int)
(declare-fun v_212_2 () Int)
(declare-fun v_212_11 () Int)
(declare-fun v_212_1 () Int)
(declare-fun v_212_10 () Int)
(declare-fun v_212_20 () Int)
(declare-fun v_212_19 () Int)
(declare-fun v_212_18 () Int)
(declare-fun v_212_6 () Int)
(declare-fun v_212_15 () Int)
(declare-fun v_212_23 () Int)
(declare-fun v_212_22 () Int)
(declare-fun v_212_21 () Int)
(declare-fun v_213_4 () Int)
(declare-fun v_213_0 () Heap)
(declare-fun v_213_7 () Int)
(declare-fun v_214_6 () Int)
(declare-fun v_214_0 () Heap)
(declare-fun v_214_5 () Int)
(declare-fun v_214_7 () Heap)
(declare-fun v_215_5 () Int)
(declare-fun v_215_0 () Int)
(declare-fun v_215_3 () Int)
(declare-fun v_215_1 () Int)
(declare-fun v_215_7 () node_t)
(declare-fun v_215_2 () Heap)
(declare-fun v_215_6 () Heap)
(declare-fun v_215_8 () Int)
(declare-fun v_216_1 () Int)
(declare-fun v_216_0 () Heap)
(declare-fun v_216_2 () Heap)
(declare-fun v_216_3 () Int)
(declare-fun v_217_1 () Int)
(declare-fun v_217_0 () Heap)
(declare-fun v_217_2 () Heap)
(declare-fun v_218_0 () Heap)
(declare-fun v_218_3 () Int)
(declare-fun v_218_2 () list_t)
(declare-fun v_218_1 () Heap)
(declare-fun v_219_0 () Heap)
(declare-fun v_215_4 () Int)
(declare-fun v_216_4 () Int)
(declare-fun v_216_5 () Int)
(declare-fun v_214_1 () Int)
(declare-fun v_214_2 () Int)
(declare-fun v_214_3 () Int)
(declare-fun v_214_4 () Int)
(declare-fun v_213_1 () Int)
(declare-fun v_213_2 () Int)
(declare-fun v_213_3 () Int)
(declare-fun v_213_5 () Int)
(declare-fun v_213_6 () Int)
(declare-fun v_211_1 () Int)
(declare-fun v_211_2 () Int)
(declare-fun v_211_3 () Int)
(declare-fun v_211_5 () Int)
(declare-fun v_210_1 () Int)
(declare-fun v_210_2 () Int)
(declare-fun v_210_3 () Int)
(declare-fun v_210_5 () Int)
(declare-fun v_209_1 () Int)
(declare-fun v_209_2 () Int)
(declare-fun v_209_3 () Int)
(declare-fun v_209_4 () Int)
(declare-fun v_209_5 () Int)
(declare-fun v_207_1 () Int)
(declare-fun v_207_2 () Int)
(declare-fun v_207_3 () Int)
(declare-fun v_206_1 () Int)
(declare-fun v_206_2 () Int)
(declare-fun v_206_4 () Int)
(declare-fun v_206_5 () Int)
(declare-fun v_205_0 () Heap)
(declare-fun v_205_1 () Int)
(declare-fun v_205_2 () Int)
(declare-fun v_205_3 () Int)
(declare-fun v_205_4 () Int)
(declare-fun v_205_5 () Int)
(declare-fun v_204_1 () Int)
(declare-fun v_204_2 () Int)
(declare-fun v_204_4 () Int)
(declare-fun v_204_5 () Int)
(declare-fun v_203_1 () Int)
(declare-fun v_203_2 () Int)
(declare-fun v_203_3 () Int)
(declare-fun v_203_4 () Int)
(declare-fun v_202_1 () Int)
(declare-fun v_202_2 () Int)
(declare-fun v_202_3 () Int)
(declare-fun v_202_4 () Int)
(declare-fun v_201_1 () Int)
(declare-fun v_201_2 () Int)
(declare-fun v_201_4 () Int)
(declare-fun v_199_1 () Int)
(declare-fun v_199_2 () Int)
(declare-fun v_199_3 () Int)
(declare-fun v_198_1 () Int)
(declare-fun v_198_2 () Int)
(declare-fun v_198_4 () Int)
(declare-fun v_198_5 () Int)
(declare-fun v_197_0 () Heap)
(declare-fun v_197_1 () Int)
(declare-fun v_197_2 () Int)
(declare-fun v_197_3 () Int)
(declare-fun v_197_4 () Int)
(declare-fun v_197_5 () Int)
(declare-fun v_196_1 () Int)
(declare-fun v_196_2 () Int)
(declare-fun v_196_4 () Int)
(declare-fun v_196_5 () Int)
(declare-fun v_195_1 () Int)
(declare-fun v_195_2 () Int)
(declare-fun v_195_3 () Int)
(declare-fun v_195_4 () Int)
(declare-fun v_194_1 () Int)
(declare-fun v_194_2 () Int)
(declare-fun v_194_3 () Int)
(declare-fun v_194_4 () Int)
(declare-fun v_193_1 () Int)
(declare-fun v_193_2 () Int)
(declare-fun v_193_4 () Int)
(declare-fun v_191_1 () Int)
(declare-fun v_191_2 () Int)
(declare-fun v_191_3 () Int)
(declare-fun v_190_1 () Int)
(declare-fun v_190_2 () Int)
(declare-fun v_190_4 () Int)
(declare-fun v_190_5 () Int)
(declare-fun v_189_0 () Heap)
(declare-fun v_189_1 () Int)
(declare-fun v_189_2 () Int)
(declare-fun v_189_3 () Int)
(declare-fun v_189_4 () Int)
(declare-fun v_189_5 () Int)
(declare-fun v_188_1 () Int)
(declare-fun v_188_2 () Int)
(declare-fun v_188_4 () Int)
(declare-fun v_188_5 () Int)
(declare-fun v_187_1 () Int)
(declare-fun v_187_2 () Int)
(declare-fun v_187_3 () Int)
(declare-fun v_187_4 () Int)
(declare-fun v_186_1 () Int)
(declare-fun v_186_2 () Int)
(declare-fun v_186_3 () Int)
(declare-fun v_186_4 () Int)
(declare-fun v_185_1 () Int)
(declare-fun v_185_2 () Int)
(declare-fun v_185_4 () Int)
(declare-fun v_183_1 () Int)
(declare-fun v_183_2 () Int)
(declare-fun v_183_3 () Int)
(declare-fun v_182_1 () Int)
(declare-fun v_182_2 () Int)
(declare-fun v_182_4 () Int)
(declare-fun v_182_5 () Int)
(declare-fun v_181_0 () Heap)
(declare-fun v_181_1 () Int)
(declare-fun v_181_2 () Int)
(declare-fun v_181_3 () Int)
(declare-fun v_181_4 () Int)
(declare-fun v_181_5 () Int)
(declare-fun v_180_1 () Int)
(declare-fun v_180_2 () Int)
(declare-fun v_180_4 () Int)
(declare-fun v_180_5 () Int)
(declare-fun v_179_1 () Int)
(declare-fun v_179_2 () Int)
(declare-fun v_179_3 () Int)
(declare-fun v_179_4 () Int)
(declare-fun v_178_1 () Int)
(declare-fun v_178_2 () Int)
(declare-fun v_178_3 () Int)
(declare-fun v_178_4 () Int)
(declare-fun v_177_1 () Int)
(declare-fun v_177_2 () Int)
(declare-fun v_177_4 () Int)
(declare-fun v_175_1 () Int)
(declare-fun v_175_2 () Int)
(declare-fun v_175_3 () Int)
(declare-fun v_174_1 () Int)
(declare-fun v_174_2 () Int)
(declare-fun v_174_4 () Int)
(declare-fun v_174_5 () Int)
(declare-fun v_173_0 () Heap)
(declare-fun v_173_1 () Int)
(declare-fun v_173_2 () Int)
(declare-fun v_173_3 () Int)
(declare-fun v_173_4 () Int)
(declare-fun v_173_5 () Int)
(declare-fun v_172_1 () Int)
(declare-fun v_172_2 () Int)
(declare-fun v_172_4 () Int)
(declare-fun v_172_5 () Int)
(declare-fun v_171_1 () Int)
(declare-fun v_171_2 () Int)
(declare-fun v_171_3 () Int)
(declare-fun v_171_4 () Int)
(declare-fun v_170_1 () Int)
(declare-fun v_170_2 () Int)
(declare-fun v_170_3 () Int)
(declare-fun v_170_4 () Int)
(declare-fun v_169_1 () Int)
(declare-fun v_169_2 () Int)
(declare-fun v_169_4 () Int)
(declare-fun v_167_4 () Int)
(declare-fun v_168_11 () Int)
(declare-fun v_166_1 () Int)
(declare-fun v_166_2 () Int)
(declare-fun v_166_3 () Int)
(declare-fun v_166_4 () Int)
(declare-fun v_165_1 () Int)
(declare-fun v_165_2 () Int)
(declare-fun v_165_3 () Int)
(declare-fun v_165_5 () Int)
(declare-fun v_165_6 () Int)
(declare-fun v_164_0 () Heap)
(declare-fun v_164_1 () Int)
(declare-fun v_164_2 () Int)
(declare-fun v_164_3 () Int)
(declare-fun v_164_4 () Int)
(declare-fun v_164_5 () Int)
(declare-fun v_164_6 () Int)
(declare-fun v_163_1 () Int)
(declare-fun v_163_2 () Int)
(declare-fun v_163_3 () Int)
(declare-fun v_163_5 () Int)
(declare-fun v_163_6 () Int)
(declare-fun v_162_1 () Int)
(declare-fun v_162_2 () Int)
(declare-fun v_162_3 () Int)
(declare-fun v_162_4 () Int)
(declare-fun v_162_5 () Int)
(declare-fun v_161_1 () Int)
(declare-fun v_161_2 () Int)
(declare-fun v_161_3 () Int)
(declare-fun v_161_4 () Int)
(declare-fun v_161_5 () Int)
(declare-fun v_160_1 () Int)
(declare-fun v_160_2 () Int)
(declare-fun v_160_3 () Int)
(declare-fun v_160_5 () Int)
(declare-fun v_158_1 () Int)
(declare-fun v_158_2 () Int)
(declare-fun v_158_3 () Int)
(declare-fun v_157_1 () Int)
(declare-fun v_157_2 () Int)
(declare-fun v_157_4 () Int)
(declare-fun v_157_5 () Int)
(declare-fun v_156_0 () Heap)
(declare-fun v_156_1 () Int)
(declare-fun v_156_2 () Int)
(declare-fun v_156_3 () Int)
(declare-fun v_156_4 () Int)
(declare-fun v_156_5 () Int)
(declare-fun v_155_1 () Int)
(declare-fun v_155_2 () Int)
(declare-fun v_155_4 () Int)
(declare-fun v_155_5 () Int)
(declare-fun v_154_1 () Int)
(declare-fun v_154_2 () Int)
(declare-fun v_154_3 () Int)
(declare-fun v_154_4 () Int)
(declare-fun v_153_1 () Int)
(declare-fun v_153_2 () Int)
(declare-fun v_153_3 () Int)
(declare-fun v_153_4 () Int)
(declare-fun v_152_1 () Int)
(declare-fun v_152_2 () Int)
(declare-fun v_152_4 () Int)
(declare-fun v_150_1 () Int)
(declare-fun v_150_2 () Int)
(declare-fun v_150_3 () Int)
(declare-fun v_149_1 () Int)
(declare-fun v_149_2 () Int)
(declare-fun v_149_4 () Int)
(declare-fun v_149_5 () Int)
(declare-fun v_148_0 () Heap)
(declare-fun v_148_1 () Int)
(declare-fun v_148_2 () Int)
(declare-fun v_148_3 () Int)
(declare-fun v_148_4 () Int)
(declare-fun v_148_5 () Int)
(declare-fun v_147_1 () Int)
(declare-fun v_147_2 () Int)
(declare-fun v_147_4 () Int)
(declare-fun v_147_5 () Int)
(declare-fun v_146_1 () Int)
(declare-fun v_146_2 () Int)
(declare-fun v_146_3 () Int)
(declare-fun v_146_4 () Int)
(declare-fun v_145_1 () Int)
(declare-fun v_145_2 () Int)
(declare-fun v_145_3 () Int)
(declare-fun v_145_4 () Int)
(declare-fun v_144_1 () Int)
(declare-fun v_144_2 () Int)
(declare-fun v_144_4 () Int)
(declare-fun v_142_1 () Int)
(declare-fun v_142_2 () Int)
(declare-fun v_142_3 () Int)
(declare-fun v_141_1 () Int)
(declare-fun v_141_2 () Int)
(declare-fun v_141_4 () Int)
(declare-fun v_141_5 () Int)
(declare-fun v_140_0 () Heap)
(declare-fun v_140_1 () Int)
(declare-fun v_140_2 () Int)
(declare-fun v_140_3 () Int)
(declare-fun v_140_4 () Int)
(declare-fun v_140_5 () Int)
(declare-fun v_139_1 () Int)
(declare-fun v_139_2 () Int)
(declare-fun v_139_4 () Int)
(declare-fun v_139_5 () Int)
(declare-fun v_138_1 () Int)
(declare-fun v_138_2 () Int)
(declare-fun v_138_3 () Int)
(declare-fun v_138_4 () Int)
(declare-fun v_137_1 () Int)
(declare-fun v_137_2 () Int)
(declare-fun v_137_3 () Int)
(declare-fun v_137_4 () Int)
(declare-fun v_136_1 () Int)
(declare-fun v_136_2 () Int)
(declare-fun v_136_4 () Int)
(declare-fun v_134_1 () Int)
(declare-fun v_134_2 () Int)
(declare-fun v_134_3 () Int)
(declare-fun v_133_1 () Int)
(declare-fun v_133_2 () Int)
(declare-fun v_133_4 () Int)
(declare-fun v_133_5 () Int)
(declare-fun v_132_0 () Heap)
(declare-fun v_132_1 () Int)
(declare-fun v_132_2 () Int)
(declare-fun v_132_3 () Int)
(declare-fun v_132_4 () Int)
(declare-fun v_132_5 () Int)
(declare-fun v_131_1 () Int)
(declare-fun v_131_2 () Int)
(declare-fun v_131_4 () Int)
(declare-fun v_131_5 () Int)
(declare-fun v_130_1 () Int)
(declare-fun v_130_2 () Int)
(declare-fun v_130_3 () Int)
(declare-fun v_130_4 () Int)
(declare-fun v_129_1 () Int)
(declare-fun v_129_2 () Int)
(declare-fun v_129_3 () Int)
(declare-fun v_129_4 () Int)
(declare-fun v_128_1 () Int)
(declare-fun v_128_2 () Int)
(declare-fun v_128_4 () Int)
(declare-fun v_126_1 () Int)
(declare-fun v_126_2 () Int)
(declare-fun v_126_3 () Int)
(declare-fun v_125_1 () Int)
(declare-fun v_125_2 () Int)
(declare-fun v_125_4 () Int)
(declare-fun v_125_5 () Int)
(declare-fun v_124_0 () Heap)
(declare-fun v_124_1 () Int)
(declare-fun v_124_2 () Int)
(declare-fun v_124_3 () Int)
(declare-fun v_124_4 () Int)
(declare-fun v_124_5 () Int)
(declare-fun v_123_1 () Int)
(declare-fun v_123_2 () Int)
(declare-fun v_123_4 () Int)
(declare-fun v_123_5 () Int)
(declare-fun v_122_1 () Int)
(declare-fun v_122_2 () Int)
(declare-fun v_122_3 () Int)
(declare-fun v_122_4 () Int)
(declare-fun v_121_1 () Int)
(declare-fun v_121_2 () Int)
(declare-fun v_121_3 () Int)
(declare-fun v_121_4 () Int)
(declare-fun v_120_1 () Int)
(declare-fun v_120_2 () Int)
(declare-fun v_120_4 () Int)
(declare-fun v_118_1 () Int)
(declare-fun v_118_2 () Int)
(declare-fun v_118_3 () Int)
(declare-fun v_117_1 () Int)
(declare-fun v_117_2 () Int)
(declare-fun v_117_4 () Int)
(declare-fun v_117_5 () Int)
(declare-fun v_116_0 () Heap)
(declare-fun v_116_1 () Int)
(declare-fun v_116_2 () Int)
(declare-fun v_116_3 () Int)
(declare-fun v_116_4 () Int)
(declare-fun v_116_5 () Int)
(declare-fun v_115_1 () Int)
(declare-fun v_115_2 () Int)
(declare-fun v_115_4 () Int)
(declare-fun v_115_5 () Int)
(declare-fun v_114_1 () Int)
(declare-fun v_114_2 () Int)
(declare-fun v_114_3 () Int)
(declare-fun v_114_4 () Int)
(declare-fun v_113_1 () Int)
(declare-fun v_113_2 () Int)
(declare-fun v_113_3 () Int)
(declare-fun v_113_4 () Int)
(declare-fun v_112_1 () Int)
(declare-fun v_112_2 () Int)
(declare-fun v_112_4 () Int)
(declare-fun v_110_4 () Int)
(declare-fun v_111_11 () Int)
(declare-fun v_109_1 () Int)
(declare-fun v_109_2 () Int)
(declare-fun v_109_3 () Int)
(declare-fun v_109_4 () Int)
(declare-fun v_108_1 () Int)
(declare-fun v_108_2 () Int)
(declare-fun v_108_3 () Int)
(declare-fun v_108_5 () Int)
(declare-fun v_108_6 () Int)
(declare-fun v_107_0 () Heap)
(declare-fun v_107_1 () Int)
(declare-fun v_107_2 () Int)
(declare-fun v_107_3 () Int)
(declare-fun v_107_4 () Int)
(declare-fun v_107_5 () Int)
(declare-fun v_107_6 () Int)
(declare-fun v_106_1 () Int)
(declare-fun v_106_2 () Int)
(declare-fun v_106_3 () Int)
(declare-fun v_106_5 () Int)
(declare-fun v_106_6 () Int)
(declare-fun v_105_1 () Int)
(declare-fun v_105_2 () Int)
(declare-fun v_105_3 () Int)
(declare-fun v_105_4 () Int)
(declare-fun v_105_5 () Int)
(declare-fun v_104_1 () Int)
(declare-fun v_104_2 () Int)
(declare-fun v_104_3 () Int)
(declare-fun v_104_4 () Int)
(declare-fun v_104_5 () Int)
(declare-fun v_103_1 () Int)
(declare-fun v_103_2 () Int)
(declare-fun v_103_3 () Int)
(declare-fun v_103_5 () Int)
(declare-fun v_101_2 () Int)
(declare-fun v_99_1 () Int)
(declare-fun v_99_2 () Int)
(declare-fun v_99_3 () Int)
(declare-fun v_99_4 () Int)
(declare-fun v_98_0 () Heap)
(declare-fun v_98_1 () Int)
(declare-fun v_98_2 () Int)
(declare-fun v_98_3 () Int)
(declare-fun v_98_4 () Int)
(declare-fun v_98_5 () Int)
(declare-fun v_97_0 () Heap)
(declare-fun v_97_1 () Int)
(declare-fun v_97_2 () Int)
(declare-fun v_97_3 () Int)
(declare-fun v_97_4 () Int)
(declare-fun v_97_5 () Int)
(declare-fun v_96_0 () Heap)
(declare-fun v_96_1 () Int)
(declare-fun v_96_2 () Int)
(declare-fun v_96_3 () Int)
(declare-fun v_96_4 () Int)
(declare-fun v_96_5 () Int)
(declare-fun v_95_0 () Heap)
(declare-fun v_95_1 () Int)
(declare-fun v_95_2 () Int)
(declare-fun v_95_3 () Int)
(declare-fun v_95_4 () Int)
(declare-fun v_95_5 () Int)
(declare-fun v_94_0 () Heap)
(declare-fun v_94_1 () Int)
(declare-fun v_94_2 () Int)
(declare-fun v_94_3 () Int)
(declare-fun v_94_4 () Int)
(declare-fun v_94_5 () Int)
(declare-fun v_92_1 () Int)
(declare-fun v_92_2 () Int)
(declare-fun v_92_3 () Int)
(declare-fun v_92_4 () Int)
(declare-fun v_89_0 () Heap)
(declare-fun v_89_1 () Int)
(declare-fun v_89_2 () Int)
(declare-fun v_89_3 () Int)
(declare-fun v_89_4 () Int)
(declare-fun v_89_5 () Int)
(declare-fun v_88_0 () Heap)
(declare-fun v_88_1 () Int)
(declare-fun v_88_2 () Int)
(declare-fun v_88_3 () Int)
(declare-fun v_88_4 () Int)
(declare-fun v_88_5 () Int)
(declare-fun v_87_0 () Heap)
(declare-fun v_87_1 () Int)
(declare-fun v_87_2 () Int)
(declare-fun v_87_3 () Int)
(declare-fun v_87_4 () Int)
(declare-fun v_87_5 () Int)
(declare-fun v_85_1 () Int)
(declare-fun v_85_2 () Int)
(declare-fun v_85_3 () Int)
(declare-fun v_85_4 () Int)
(declare-fun v_84_0 () Heap)
(declare-fun v_84_1 () Int)
(declare-fun v_84_2 () Int)
(declare-fun v_84_3 () Int)
(declare-fun v_84_4 () Int)
(declare-fun v_84_5 () Int)
(declare-fun v_83_0 () Heap)
(declare-fun v_83_1 () Int)
(declare-fun v_83_2 () Int)
(declare-fun v_83_3 () Int)
(declare-fun v_83_4 () Int)
(declare-fun v_83_5 () Int)
(declare-fun v_82_0 () Heap)
(declare-fun v_82_1 () Int)
(declare-fun v_82_2 () Int)
(declare-fun v_82_3 () Int)
(declare-fun v_82_4 () Int)
(declare-fun v_82_5 () Int)
(declare-fun v_81_0 () Heap)
(declare-fun v_81_1 () Int)
(declare-fun v_81_2 () Int)
(declare-fun v_81_3 () Int)
(declare-fun v_81_4 () Int)
(declare-fun v_81_5 () Int)
(declare-fun v_80_0 () Heap)
(declare-fun v_80_1 () Int)
(declare-fun v_80_2 () Int)
(declare-fun v_80_3 () Int)
(declare-fun v_80_4 () Int)
(declare-fun v_80_5 () Int)
(declare-fun v_78_1 () Int)
(declare-fun v_78_2 () Int)
(declare-fun v_78_3 () Int)
(declare-fun v_78_4 () Int)
(declare-fun v_77_0 () Heap)
(declare-fun v_77_1 () Int)
(declare-fun v_77_2 () Int)
(declare-fun v_77_3 () Int)
(declare-fun v_77_4 () Int)
(declare-fun v_77_5 () Int)
(declare-fun v_76_0 () Heap)
(declare-fun v_76_1 () Int)
(declare-fun v_76_2 () Int)
(declare-fun v_76_3 () Int)
(declare-fun v_76_4 () Int)
(declare-fun v_76_5 () Int)
(declare-fun v_75_0 () Heap)
(declare-fun v_75_1 () Int)
(declare-fun v_75_2 () Int)
(declare-fun v_75_3 () Int)
(declare-fun v_75_4 () Int)
(declare-fun v_75_5 () Int)
(declare-fun v_74_0 () Heap)
(declare-fun v_74_1 () Int)
(declare-fun v_74_2 () Int)
(declare-fun v_74_3 () Int)
(declare-fun v_74_4 () Int)
(declare-fun v_74_5 () Int)
(declare-fun v_73_0 () Heap)
(declare-fun v_73_1 () Int)
(declare-fun v_73_2 () Int)
(declare-fun v_73_3 () Int)
(declare-fun v_73_4 () Int)
(declare-fun v_73_5 () Int)
(declare-fun v_71_1 () Int)
(declare-fun v_71_2 () Int)
(declare-fun v_71_3 () Int)
(declare-fun v_71_4 () Int)
(declare-fun v_70_0 () Heap)
(declare-fun v_70_1 () Int)
(declare-fun v_70_2 () Int)
(declare-fun v_70_3 () Int)
(declare-fun v_70_4 () Int)
(declare-fun v_70_5 () Int)
(declare-fun v_69_0 () Heap)
(declare-fun v_69_1 () Int)
(declare-fun v_69_2 () Int)
(declare-fun v_69_3 () Int)
(declare-fun v_69_4 () Int)
(declare-fun v_69_5 () Int)
(declare-fun v_68_0 () Heap)
(declare-fun v_68_1 () Int)
(declare-fun v_68_2 () Int)
(declare-fun v_68_3 () Int)
(declare-fun v_68_4 () Int)
(declare-fun v_68_5 () Int)
(declare-fun v_67_0 () Heap)
(declare-fun v_67_1 () Int)
(declare-fun v_67_2 () Int)
(declare-fun v_67_3 () Int)
(declare-fun v_67_4 () Int)
(declare-fun v_67_5 () Int)
(declare-fun v_66_0 () Heap)
(declare-fun v_66_1 () Int)
(declare-fun v_66_2 () Int)
(declare-fun v_66_3 () Int)
(declare-fun v_66_4 () Int)
(declare-fun v_66_5 () Int)
(declare-fun v_64_1 () Int)
(declare-fun v_64_2 () Int)
(declare-fun v_64_3 () Int)
(declare-fun v_64_4 () Int)
(declare-fun v_63_0 () Heap)
(declare-fun v_63_1 () Int)
(declare-fun v_63_2 () Int)
(declare-fun v_63_3 () Int)
(declare-fun v_63_4 () Int)
(declare-fun v_63_5 () Int)
(declare-fun v_62_0 () Heap)
(declare-fun v_62_1 () Int)
(declare-fun v_62_2 () Int)
(declare-fun v_62_3 () Int)
(declare-fun v_62_4 () Int)
(declare-fun v_62_5 () Int)
(declare-fun v_61_0 () Heap)
(declare-fun v_61_1 () Int)
(declare-fun v_61_2 () Int)
(declare-fun v_61_3 () Int)
(declare-fun v_61_4 () Int)
(declare-fun v_61_5 () Int)
(declare-fun v_60_0 () Heap)
(declare-fun v_60_1 () Int)
(declare-fun v_60_2 () Int)
(declare-fun v_60_3 () Int)
(declare-fun v_60_4 () Int)
(declare-fun v_60_5 () Int)
(declare-fun v_59_0 () Heap)
(declare-fun v_59_1 () Int)
(declare-fun v_59_2 () Int)
(declare-fun v_59_3 () Int)
(declare-fun v_59_4 () Int)
(declare-fun v_59_5 () Int)
(declare-fun v_57_1 () Int)
(declare-fun v_57_2 () Int)
(declare-fun v_57_3 () Int)
(declare-fun v_57_4 () Int)
(declare-fun v_56_0 () Heap)
(declare-fun v_56_1 () Int)
(declare-fun v_56_2 () Int)
(declare-fun v_56_3 () Int)
(declare-fun v_56_4 () Int)
(declare-fun v_56_5 () Int)
(declare-fun v_55_0 () Heap)
(declare-fun v_55_1 () Int)
(declare-fun v_55_2 () Int)
(declare-fun v_55_3 () Int)
(declare-fun v_55_4 () Int)
(declare-fun v_55_5 () Int)
(declare-fun v_54_0 () Heap)
(declare-fun v_54_1 () Int)
(declare-fun v_54_2 () Int)
(declare-fun v_54_3 () Int)
(declare-fun v_54_4 () Int)
(declare-fun v_54_5 () Int)
(declare-fun v_53_0 () Heap)
(declare-fun v_53_1 () Int)
(declare-fun v_53_2 () Int)
(declare-fun v_53_3 () Int)
(declare-fun v_53_4 () Int)
(declare-fun v_53_5 () Int)
(declare-fun v_52_0 () Heap)
(declare-fun v_52_1 () Int)
(declare-fun v_52_2 () Int)
(declare-fun v_52_3 () Int)
(declare-fun v_52_4 () Int)
(declare-fun v_52_5 () Int)
(declare-fun v_50_1 () Int)
(declare-fun v_50_2 () Int)
(declare-fun v_50_3 () Int)
(declare-fun v_50_4 () Int)
(declare-fun v_48_0 () Heap)
(declare-fun v_48_1 () Int)
(declare-fun v_48_2 () Int)
(declare-fun v_48_3 () Int)
(declare-fun v_48_4 () Int)
(declare-fun v_48_5 () Int)
(declare-fun v_47_0 () Heap)
(declare-fun v_47_1 () Int)
(declare-fun v_47_2 () Int)
(declare-fun v_47_3 () Int)
(declare-fun v_47_4 () Int)
(declare-fun v_47_5 () Int)
(declare-fun v_46_0 () Heap)
(declare-fun v_46_1 () Int)
(declare-fun v_46_2 () Int)
(declare-fun v_46_3 () Int)
(declare-fun v_46_4 () Int)
(declare-fun v_46_5 () Int)
(declare-fun v_45_0 () Heap)
(declare-fun v_45_1 () Int)
(declare-fun v_45_2 () Int)
(declare-fun v_45_3 () Int)
(declare-fun v_45_4 () Int)
(declare-fun v_45_5 () Int)
(declare-fun v_43_1 () Int)
(declare-fun v_43_2 () Int)
(declare-fun v_43_3 () Int)
(declare-fun v_43_4 () Int)
(declare-fun v_42_0 () Heap)
(declare-fun v_42_1 () Int)
(declare-fun v_42_2 () Int)
(declare-fun v_42_3 () Int)
(declare-fun v_42_4 () Int)
(declare-fun v_42_5 () Int)
(declare-fun v_41_0 () Heap)
(declare-fun v_41_1 () Int)
(declare-fun v_41_2 () Int)
(declare-fun v_41_3 () Int)
(declare-fun v_41_4 () Int)
(declare-fun v_41_5 () Int)
(declare-fun v_40_0 () Heap)
(declare-fun v_40_1 () Int)
(declare-fun v_40_2 () Int)
(declare-fun v_40_3 () Int)
(declare-fun v_40_4 () Int)
(declare-fun v_40_5 () Int)
(declare-fun v_39_0 () Heap)
(declare-fun v_39_1 () Int)
(declare-fun v_39_2 () Int)
(declare-fun v_39_3 () Int)
(declare-fun v_39_4 () Int)
(declare-fun v_39_5 () Int)
(declare-fun v_38_0 () Heap)
(declare-fun v_38_1 () Int)
(declare-fun v_38_2 () Int)
(declare-fun v_38_3 () Int)
(declare-fun v_38_4 () Int)
(declare-fun v_38_5 () Int)
(declare-fun v_36_1 () Int)
(declare-fun v_36_2 () Int)
(declare-fun v_36_3 () Int)
(declare-fun v_36_4 () Int)
(declare-fun v_35_0 () Heap)
(declare-fun v_35_1 () Int)
(declare-fun v_35_2 () Int)
(declare-fun v_35_3 () Int)
(declare-fun v_35_4 () Int)
(declare-fun v_35_5 () Int)
(declare-fun v_34_0 () Heap)
(declare-fun v_34_1 () Int)
(declare-fun v_34_2 () Int)
(declare-fun v_34_3 () Int)
(declare-fun v_34_4 () Int)
(declare-fun v_34_5 () Int)
(declare-fun v_33_0 () Heap)
(declare-fun v_33_1 () Int)
(declare-fun v_33_2 () Int)
(declare-fun v_33_3 () Int)
(declare-fun v_33_4 () Int)
(declare-fun v_33_5 () Int)
(declare-fun v_32_0 () Heap)
(declare-fun v_32_1 () Int)
(declare-fun v_32_2 () Int)
(declare-fun v_32_3 () Int)
(declare-fun v_32_4 () Int)
(declare-fun v_32_5 () Int)
(declare-fun v_31_0 () Heap)
(declare-fun v_31_1 () Int)
(declare-fun v_31_2 () Int)
(declare-fun v_31_3 () Int)
(declare-fun v_31_4 () Int)
(declare-fun v_31_5 () Int)
(declare-fun v_29_1 () Int)
(declare-fun v_29_2 () Int)
(declare-fun v_29_3 () Int)
(declare-fun v_29_4 () Int)
(declare-fun v_28_0 () Heap)
(declare-fun v_28_1 () Int)
(declare-fun v_28_2 () Int)
(declare-fun v_28_3 () Int)
(declare-fun v_28_4 () Int)
(declare-fun v_28_5 () Int)
(declare-fun v_27_0 () Heap)
(declare-fun v_27_1 () Int)
(declare-fun v_27_2 () Int)
(declare-fun v_27_3 () Int)
(declare-fun v_27_4 () Int)
(declare-fun v_27_5 () Int)
(declare-fun v_26_0 () Heap)
(declare-fun v_26_1 () Int)
(declare-fun v_26_2 () Int)
(declare-fun v_26_3 () Int)
(declare-fun v_26_4 () Int)
(declare-fun v_26_5 () Int)
(declare-fun v_25_0 () Heap)
(declare-fun v_25_1 () Int)
(declare-fun v_25_2 () Int)
(declare-fun v_25_3 () Int)
(declare-fun v_25_4 () Int)
(declare-fun v_25_5 () Int)
(declare-fun v_24_0 () Heap)
(declare-fun v_24_1 () Int)
(declare-fun v_24_2 () Int)
(declare-fun v_24_3 () Int)
(declare-fun v_24_4 () Int)
(declare-fun v_24_5 () Int)
(declare-fun v_22_1 () Int)
(declare-fun v_22_2 () Int)
(declare-fun v_22_3 () Int)
(declare-fun v_22_4 () Int)
(declare-fun v_21_0 () Heap)
(declare-fun v_21_1 () Int)
(declare-fun v_21_2 () Int)
(declare-fun v_21_3 () Int)
(declare-fun v_21_4 () Int)
(declare-fun v_21_5 () Int)
(declare-fun v_20_0 () Heap)
(declare-fun v_20_1 () Int)
(declare-fun v_20_2 () Int)
(declare-fun v_20_3 () Int)
(declare-fun v_20_4 () Int)
(declare-fun v_20_5 () Int)
(declare-fun v_19_0 () Heap)
(declare-fun v_19_1 () Int)
(declare-fun v_19_2 () Int)
(declare-fun v_19_3 () Int)
(declare-fun v_19_4 () Int)
(declare-fun v_19_5 () Int)
(declare-fun v_18_0 () Heap)
(declare-fun v_18_1 () Int)
(declare-fun v_18_2 () Int)
(declare-fun v_18_3 () Int)
(declare-fun v_18_4 () Int)
(declare-fun v_18_5 () Int)
(declare-fun v_17_0 () Heap)
(declare-fun v_17_1 () Int)
(declare-fun v_17_2 () Int)
(declare-fun v_17_3 () Int)
(declare-fun v_17_4 () Int)
(declare-fun v_17_5 () Int)
(declare-fun v_15_1 () Int)
(declare-fun v_15_2 () Int)
(declare-fun v_15_3 () Int)
(declare-fun v_15_4 () Int)
(declare-fun v_14_0 () Heap)
(declare-fun v_14_1 () Int)
(declare-fun v_14_2 () Int)
(declare-fun v_14_3 () Int)
(declare-fun v_14_4 () Int)
(declare-fun v_14_5 () Int)
(declare-fun v_13_0 () Heap)
(declare-fun v_13_1 () Int)
(declare-fun v_13_2 () Int)
(declare-fun v_13_3 () Int)
(declare-fun v_13_4 () Int)
(declare-fun v_13_5 () Int)
(declare-fun v_12_0 () Heap)
(declare-fun v_12_1 () Int)
(declare-fun v_12_2 () Int)
(declare-fun v_12_3 () Int)
(declare-fun v_12_4 () Int)
(declare-fun v_12_5 () Int)
(declare-fun v_11_0 () Heap)
(declare-fun v_11_1 () Int)
(declare-fun v_11_2 () Int)
(declare-fun v_11_3 () Int)
(declare-fun v_11_4 () Int)
(declare-fun v_11_5 () Int)
(declare-fun v_10_0 () Heap)
(declare-fun v_10_1 () Int)
(declare-fun v_10_2 () Int)
(declare-fun v_10_3 () Int)
(declare-fun v_10_4 () Int)
(declare-fun v_10_5 () Int)
(declare-fun v_8_1 () Int)
(declare-fun v_8_2 () Int)
(declare-fun v_8_3 () Int)
(declare-fun v_8_4 () Int)
(declare-fun v_7_0 () Heap)
(declare-fun v_7_1 () Int)
(declare-fun v_7_2 () Int)
(declare-fun v_7_3 () Int)
(declare-fun v_7_4 () Int)
(declare-fun v_7_5 () Int)
(declare-fun v_6_0 () Heap)
(declare-fun v_6_1 () Int)
(declare-fun v_6_2 () Int)
(declare-fun v_6_3 () Int)
(declare-fun v_6_4 () Int)
(declare-fun v_6_5 () Int)
(declare-fun v_5_0 () Heap)
(declare-fun v_5_1 () Int)
(declare-fun v_5_2 () Int)
(declare-fun v_5_3 () Int)
(declare-fun v_5_4 () Int)
(declare-fun v_5_5 () Int)
(declare-fun v_4_0 () Heap)
(declare-fun v_4_1 () Int)
(declare-fun v_4_2 () Int)
(declare-fun v_4_3 () Int)
(declare-fun v_4_4 () Int)
(declare-fun v_4_5 () Int)
(declare-fun v_3_0 () Heap)
(declare-fun v_3_1 () Int)
(declare-fun v_3_2 () Int)
(declare-fun v_3_3 () Int)
(declare-fun v_3_4 () Int)
(declare-fun v_3_5 () Int)
(declare-fun v_1_1 () Int)
(declare-fun v_1_2 () Int)
(declare-fun v_1_3 () Int)
(declare-fun v_1_4 () Int)
(assert
 (let ((?x207436 (select (HeapContents v_1_0) v_1_5)))
 (let ((?x209141 (ite (and (not (<= v_1_5 0)) (>= (HeapSize v_1_0) v_1_5)) ?x207436 defObj)))
 (not ((_ is O_node_t ) ?x209141)))))
(assert
 (let (($x203770 (= v_2_0 v_2_17)))
 (let (($x201258 (= v_2_1 v_2_17)))
 (let ((?x208841 (select (HeapContents v_2_2) v_2_5)))
 (let ((?x204138 (ite (and (not (<= v_2_5 0)) (>= (HeapSize v_2_2) v_2_5)) ?x208841 defObj)))
 (let (($x200071 (= v_2_8 v_2_2)))
 (let ((?x200457 (HeapSize v_2_8)))
 (let ((?x201581 (HeapCtor ?x200457 (store (HeapContents v_2_8) v_2_11 defObj))))
 (let (($x206260 (= v_2_14 (ite (and (not (<= v_2_11 0)) (>= ?x200457 v_2_11)) ?x201581 v_2_8))))
 (let (($x206229 (= v_2_9 v_2_3)))
 (let (($x198170 (= v_2_7 v_2_11)))
 (let (($x198046 (not (= v_2_7 0))))
 (let (($x200854 (= v_2_16 v_2_10)))
 (let (($x209050 (= v_2_15 v_2_9)))
 (let (($x115717 (= v_2_12 v_2_6)))
 (let (($x205924 (= v_2_11 v_2_5)))
 (let (($x205980 (= v_2_10 v_2_4)))
 (let (($x200527 (= v_2_17 v_2_13)))
 (and $x200527 $x205980 $x205924 $x115717 (= v_2_13 (|node_t::next| (getnode_t ?x204138))) $x209050 $x200854 $x198046 $x198170 $x206229 $x206260 $x200071 ((_ is O_node_t ) ?x204138) $x201258 $x203770)))))))))))))))))))
(assert
 (= v_3_6 0))
(assert
 (let (($x212211 (= v_4_6 0)))
 (let (($x115703 (= v_4_7 0)))
 (and $x115703 $x212211))))
(assert
 (let (($x203754 (= v_5_6 0)))
 (let (($x204917 (= v_5_7 0)))
 (and $x204917 $x203754))))
(assert
 (let (($x209390 (= v_6_6 0)))
 (let (($x208573 (= v_6_7 0)))
 (and $x208573 $x209390))))
(assert
 (let (($x196913 (not (= v_7_6 60))))
 (let (($x198203 (= v_7_7 0)))
 (and $x198203 $x196913))))
(assert
 (let ((?x203491 (select (HeapContents v_8_0) v_8_5)))
 (let ((?x208626 (ite (and (not (<= v_8_5 0)) (>= (HeapSize v_8_0) v_8_5)) ?x203491 defObj)))
 (and (= v_8_6 (|node_t::data| (getnode_t ?x208626))) ((_ is O_node_t ) ?x208626)))))
(assert
 (let (($x206350 (= v_9_0 v_9_17)))
 (let (($x197377 (= v_9_1 v_9_17)))
 (let ((?x202070 (select (HeapContents v_9_2) v_9_5)))
 (let ((?x205830 (ite (and (not (<= v_9_5 0)) (>= (HeapSize v_9_2) v_9_5)) ?x202070 defObj)))
 (let (($x205831 (= v_9_8 v_9_2)))
 (let ((?x211661 (HeapSize v_9_8)))
 (let ((?x212812 (HeapCtor ?x211661 (store (HeapContents v_9_8) v_9_11 defObj))))
 (let (($x208682 (= v_9_14 (ite (and (not (<= v_9_11 0)) (>= ?x211661 v_9_11)) ?x212812 v_9_8))))
 (let (($x114539 (= v_9_9 v_9_3)))
 (let (($x212213 (= v_9_7 v_9_11)))
 (let (($x197673 (not (= v_9_7 0))))
 (let (($x115712 (= v_9_16 v_9_10)))
 (let (($x206240 (= v_9_15 v_9_9)))
 (let (($x208759 (= v_9_12 v_9_6)))
 (let (($x115682 (= v_9_11 v_9_5)))
 (let (($x214763 (= v_9_10 v_9_4)))
 (let (($x204194 (= v_9_17 v_9_13)))
 (and $x204194 $x214763 $x115682 $x208759 (= v_9_13 (|node_t::next| (getnode_t ?x205830))) $x206240 $x115712 $x197673 $x212213 $x114539 $x208682 $x205831 ((_ is O_node_t ) ?x205830) $x197377 $x206350)))))))))))))))))))
(assert
 (= v_10_6 0))
(assert
 (let (($x114508 (= v_11_6 0)))
 (let (($x204254 (= v_11_7 0)))
 (and $x204254 $x114508))))
(assert
 (let (($x197325 (= v_12_6 0)))
 (let (($x111162 (= v_12_7 0)))
 (and $x111162 $x197325))))
(assert
 (let (($x112829 (= v_13_6 0)))
 (let (($x203709 (= v_13_7 0)))
 (and $x203709 $x112829))))
(assert
 (let (($x195421 (not (= v_14_6 60))))
 (let (($x115736 (= v_14_7 0)))
 (and $x115736 $x195421))))
(assert
 (let ((?x203512 (select (HeapContents v_15_0) v_15_5)))
 (let ((?x214519 (ite (and (not (<= v_15_5 0)) (>= (HeapSize v_15_0) v_15_5)) ?x203512 defObj)))
 (and (= v_15_6 (|node_t::data| (getnode_t ?x214519))) ((_ is O_node_t ) ?x214519)))))
(assert
 (let (($x214842 (= v_16_0 v_16_17)))
 (let (($x212232 (= v_16_1 v_16_17)))
 (let ((?x114458 (select (HeapContents v_16_2) v_16_5)))
 (let ((?x200616 (ite (and (not (<= v_16_5 0)) (>= (HeapSize v_16_2) v_16_5)) ?x114458 defObj)))
 (let (($x208591 (= v_16_8 v_16_2)))
 (let ((?x205865 (HeapSize v_16_8)))
 (let ((?x114448 (HeapCtor ?x205865 (store (HeapContents v_16_8) v_16_11 defObj))))
 (let ((?x209316 (ite (and (not (<= v_16_11 0)) (>= ?x205865 v_16_11)) ?x114448 v_16_8)))
 (let (($x115755 (= v_16_9 v_16_3)))
 (let (($x197329 (= v_16_7 v_16_11)))
 (let (($x114453 (not (= v_16_7 0))))
 (let (($x115754 (= v_16_16 v_16_10)))
 (let (($x202998 (= v_16_15 v_16_9)))
 (let (($x208737 (= v_16_12 v_16_6)))
 (let (($x115750 (= v_16_11 v_16_5)))
 (let (($x209360 (= v_16_10 v_16_4)))
 (let (($x114461 (= v_16_17 v_16_13)))
 (and $x114461 $x209360 $x115750 $x208737 (= v_16_13 (|node_t::next| (getnode_t ?x200616))) $x202998 $x115754 $x114453 $x197329 $x115755 (= v_16_14 ?x209316) $x208591 ((_ is O_node_t ) ?x200616) $x212232 $x214842)))))))))))))))))))
(assert
 (= v_17_6 0))
(assert
 (let (($x197352 (= v_18_6 0)))
 (let (($x201366 (= v_18_7 0)))
 (and $x201366 $x197352))))
(assert
 (let (($x211901 (= v_19_6 0)))
 (let (($x201972 (= v_19_7 0)))
 (and $x201972 $x211901))))
(assert
 (let (($x194855 (= v_20_6 0)))
 (let (($x215268 (= v_20_7 0)))
 (and $x215268 $x194855))))
(assert
 (let (($x114411 (not (= v_21_6 60))))
 (let (($x115781 (= v_21_7 0)))
 (and $x115781 $x114411))))
(assert
 (let ((?x194822 (select (HeapContents v_22_0) v_22_5)))
 (let ((?x115787 (ite (and (not (<= v_22_5 0)) (>= (HeapSize v_22_0) v_22_5)) ?x194822 defObj)))
 (and (= v_22_6 (|node_t::data| (getnode_t ?x115787))) ((_ is O_node_t ) ?x115787)))))
(assert
 (let (($x128813 (= v_23_0 v_23_17)))
 (let (($x198928 (= v_23_1 v_23_17)))
 (let ((?x128832 (select (HeapContents v_23_2) v_23_5)))
 (let ((?x201321 (ite (and (not (<= v_23_5 0)) (>= (HeapSize v_23_2) v_23_5)) ?x128832 defObj)))
 (let (($x208125 (= v_23_8 v_23_2)))
 (let ((?x212976 (HeapSize v_23_8)))
 (let ((?x118306 (HeapCtor ?x212976 (store (HeapContents v_23_8) v_23_11 defObj))))
 (let ((?x211420 (ite (and (not (<= v_23_11 0)) (>= ?x212976 v_23_11)) ?x118306 v_23_8)))
 (let (($x118296 (= v_23_9 v_23_3)))
 (let (($x206940 (= v_23_7 v_23_11)))
 (let (($x204324 (not (= v_23_7 0))))
 (let (($x201605 (= v_23_16 v_23_10)))
 (let (($x212483 (= v_23_15 v_23_9)))
 (let (($x223709 (= v_23_12 v_23_6)))
 (let (($x197945 (= v_23_11 v_23_5)))
 (let (($x205073 (= v_23_10 v_23_4)))
 (let (($x206366 (= v_23_17 v_23_13)))
 (and $x206366 $x205073 $x197945 $x223709 (= v_23_13 (|node_t::next| (getnode_t ?x201321))) $x212483 $x201605 $x204324 $x206940 $x118296 (= v_23_14 ?x211420) $x208125 ((_ is O_node_t ) ?x201321) $x198928 $x128813)))))))))))))))))))
(assert
 (= v_24_6 0))
(assert
 (let (($x198805 (= v_25_6 0)))
 (let (($x215424 (= v_25_7 0)))
 (and $x215424 $x198805))))
(assert
 (let (($x197631 (= v_26_6 0)))
 (let (($x123025 (= v_26_7 0)))
 (and $x123025 $x197631))))
(assert
 (let (($x207932 (= v_27_6 0)))
 (let (($x211403 (= v_27_7 0)))
 (and $x211403 $x207932))))
(assert
 (let (($x116750 (not (= v_28_6 60))))
 (let (($x113984 (= v_28_7 0)))
 (and $x113984 $x116750))))
(assert
 (let ((?x200285 (select (HeapContents v_29_0) v_29_5)))
 (let ((?x113998 (ite (and (not (<= v_29_5 0)) (>= (HeapSize v_29_0) v_29_5)) ?x200285 defObj)))
 (and (= v_29_6 (|node_t::data| (getnode_t ?x113998))) ((_ is O_node_t ) ?x113998)))))
(assert
 (let (($x264109 (= v_30_0 v_30_17)))
 (let (($x114017 (= v_30_1 v_30_17)))
 (let ((?x239992 (select (HeapContents v_30_2) v_30_5)))
 (let ((?x116732 (ite (and (not (<= v_30_5 0)) (>= (HeapSize v_30_2) v_30_5)) ?x239992 defObj)))
 (let (($x116727 (= v_30_8 v_30_2)))
 (let ((?x211372 (HeapSize v_30_8)))
 (let ((?x197753 (HeapCtor ?x211372 (store (HeapContents v_30_8) v_30_11 defObj))))
 (let ((?x115126 (ite (and (not (<= v_30_11 0)) (>= ?x211372 v_30_11)) ?x197753 v_30_8)))
 (let (($x208571 (= v_30_9 v_30_3)))
 (let (($x205953 (= v_30_7 v_30_11)))
 (let (($x164377 (not (= v_30_7 0))))
 (let (($x197751 (= v_30_16 v_30_10)))
 (let (($x116731 (= v_30_15 v_30_9)))
 (let (($x116734 (= v_30_12 v_30_6)))
 (let (($x241805 (= v_30_11 v_30_5)))
 (let (($x115136 (= v_30_10 v_30_4)))
 (let (($x214917 (= v_30_17 v_30_13)))
 (and $x214917 $x115136 $x241805 $x116734 (= v_30_13 (|node_t::next| (getnode_t ?x116732))) $x116731 $x197751 $x164377 $x205953 $x208571 (= v_30_14 ?x115126) $x116727 ((_ is O_node_t ) ?x116732) $x114017 $x264109)))))))))))))))))))
(assert
 (= v_31_6 0))
(assert
 (let (($x203737 (= v_32_6 0)))
 (let (($x115106 (= v_32_7 0)))
 (and $x115106 $x203737))))
(assert
 (let (($x116712 (= v_33_6 0)))
 (let (($x200602 (= v_33_7 0)))
 (and $x200602 $x116712))))
(assert
 (let (($x175544 (= v_34_6 0)))
 (let (($x116708 (= v_34_7 0)))
 (and $x116708 $x175544))))
(assert
 (let (($x211636 (not (= v_35_6 60))))
 (let (($x146884 (= v_35_7 0)))
 (and $x146884 $x211636))))
(assert
 (let ((?x204292 (select (HeapContents v_36_0) v_36_5)))
 (let ((?x174083 (ite (and (not (<= v_36_5 0)) (>= (HeapSize v_36_0) v_36_5)) ?x204292 defObj)))
 (and (= v_36_6 (|node_t::data| (getnode_t ?x174083))) ((_ is O_node_t ) ?x174083)))))
(assert
 (let (($x118276 (= v_37_0 v_37_17)))
 (let (($x224850 (= v_37_1 v_37_17)))
 (let ((?x128833 (select (HeapContents v_37_2) v_37_5)))
 (let ((?x214691 (ite (and (not (<= v_37_5 0)) (>= (HeapSize v_37_2) v_37_5)) ?x128833 defObj)))
 (let (($x217932 (= v_37_8 v_37_2)))
 (let ((?x208577 (HeapSize v_37_8)))
 (let ((?x201591 (HeapCtor ?x208577 (store (HeapContents v_37_8) v_37_11 defObj))))
 (let ((?x208453 (ite (and (not (<= v_37_11 0)) (>= ?x208577 v_37_11)) ?x201591 v_37_8)))
 (let (($x118250 (= v_37_9 v_37_3)))
 (let (($x197741 (= v_37_7 v_37_11)))
 (let (($x117675 (not (= v_37_7 0))))
 (let (($x211879 (= v_37_16 v_37_10)))
 (let (($x197743 (= v_37_15 v_37_9)))
 (let (($x195433 (= v_37_12 v_37_6)))
 (let (($x204311 (= v_37_11 v_37_5)))
 (let (($x225042 (= v_37_10 v_37_4)))
 (let (($x118447 (= v_37_17 v_37_13)))
 (and $x118447 $x225042 $x204311 $x195433 (= v_37_13 (|node_t::next| (getnode_t ?x214691))) $x197743 $x211879 $x117675 $x197741 $x118250 (= v_37_14 ?x208453) $x217932 ((_ is O_node_t ) ?x214691) $x224850 $x118276)))))))))))))))))))
(assert
 (= v_38_6 0))
(assert
 (let (($x118330 (= v_39_6 0)))
 (let (($x198156 (= v_39_7 0)))
 (and $x198156 $x118330))))
(assert
 (let (($x147378 (= v_40_6 0)))
 (let (($x118342 (= v_40_7 0)))
 (and $x118342 $x147378))))
(assert
 (let (($x118390 (= v_41_6 0)))
 (let (($x163399 (= v_41_7 0)))
 (and $x163399 $x118390))))
(assert
 (let (($x117192 (not (= v_42_6 60))))
 (let (($x128803 (= v_42_7 0)))
 (and $x128803 $x117192))))
(assert
 (let ((?x170403 (select (HeapContents v_43_0) v_43_5)))
 (let ((?x128797 (ite (and (not (<= v_43_5 0)) (>= (HeapSize v_43_0) v_43_5)) ?x170403 defObj)))
 (and (= v_43_6 (|node_t::data| (getnode_t ?x128797))) ((_ is O_node_t ) ?x128797)))))
(assert
 (let (($x197815 (= v_44_0 v_44_17)))
 (let (($x125833 (= v_44_1 v_44_17)))
 (let ((?x197581 (select (HeapContents v_44_2) v_44_5)))
 (let ((?x114603 (ite (and (not (<= v_44_5 0)) (>= (HeapSize v_44_2) v_44_5)) ?x197581 defObj)))
 (let (($x211851 (= v_44_8 v_44_2)))
 (let ((?x118461 (HeapSize v_44_8)))
 (let ((?x224800 (HeapCtor ?x118461 (store (HeapContents v_44_8) v_44_11 defObj))))
 (let ((?x120124 (ite (and (not (<= v_44_11 0)) (>= ?x118461 v_44_11)) ?x224800 v_44_8)))
 (let (($x170573 (= v_44_9 v_44_3)))
 (let (($x128781 (= v_44_7 v_44_11)))
 (let (($x202854 (not (= v_44_7 0))))
 (let (($x168979 (= v_44_16 v_44_10)))
 (let (($x128782 (= v_44_15 v_44_9)))
 (let (($x114601 (= v_44_12 v_44_6)))
 (let (($x197577 (= v_44_11 v_44_5)))
 (let (($x117381 (= v_44_10 v_44_4)))
 (let (($x157850 (= v_44_17 v_44_13)))
 (and $x157850 $x117381 $x197577 $x114601 (= v_44_13 (|node_t::next| (getnode_t ?x114603))) $x128782 $x168979 $x202854 $x128781 $x170573 (= v_44_14 ?x120124) $x211851 ((_ is O_node_t ) ?x114603) $x125833 $x197815)))))))))))))))))))
(assert
 (= v_45_6 0))
(assert
 (let (($x230031 (= v_46_6 0)))
 (let (($x123013 (= v_46_7 0)))
 (and $x123013 $x230031))))
(assert
 (let (($x207420 (= v_47_6 0)))
 (let (($x222498 (= v_47_7 0)))
 (and $x222498 $x207420))))
(assert
 (let (($x208859 (= v_48_6 0)))
 (let (($x120090 (= v_48_7 0)))
 (and $x120090 $x208859))))
(assert
 (let ((?x218070 (HeapContents v_49_0)))
 (let ((?x123028 (select ?x218070 v_49_5)))
 (let ((?x230037 (ite (and (not (<= v_49_5 0)) (>= (HeapSize v_49_0) v_49_5)) ?x123028 defObj)))
 (let ((?x146888 (|node_t::next| (getnode_t ?x230037))))
 (let ((?x211421 (ite (and (not (<= ?x146888 0)) (>= (HeapSize v_49_0) ?x146888)) (select ?x218070 ?x146888) defObj)))
 (let (($x205275 (or (and (= v_49_14 1) (= v_49_13 104)) (and (= v_49_14 0) (not (= v_49_13 104))))))
 (let (($x201638 (= v_49_7 v_49_0)))
 (let (($x200678 (= v_49_6 60)))
 (let (($x204387 (= v_49_12 v_49_5)))
 (let (($x120076 (= v_49_11 v_49_4)))
 (let (($x236133 (= v_49_10 v_49_3)))
 (let (($x123029 (= v_49_9 v_49_2)))
 (let (($x214868 (= v_49_8 v_49_1)))
 (and ((_ is O_node_t ) ?x230037) $x214868 $x123029 $x236133 $x120076 $x204387 (= v_49_13 (|node_t::data| (getnode_t ?x211421))) $x200678 $x201638 $x205275 ((_ is O_node_t ) ?x211421))))))))))))))))
(assert
 (let ((?x220945 (select (HeapContents v_50_0) v_50_5)))
 (let ((?x114695 (ite (and (not (<= v_50_5 0)) (>= (HeapSize v_50_0) v_50_5)) ?x220945 defObj)))
 (and (= v_50_6 (|node_t::data| (getnode_t ?x114695))) ((_ is O_node_t ) ?x114695)))))
(assert
 (let (($x114026 (= v_51_0 v_51_17)))
 (let (($x208768 (= v_51_1 v_51_17)))
 (let ((?x210656 (select (HeapContents v_51_2) v_51_5)))
 (let ((?x116699 (ite (and (not (<= v_51_5 0)) (>= (HeapSize v_51_2) v_51_5)) ?x210656 defObj)))
 (let (($x114066 (= v_51_8 v_51_2)))
 (let ((?x115066 (HeapSize v_51_8)))
 (let ((?x201697 (HeapCtor ?x115066 (store (HeapContents v_51_8) v_51_11 defObj))))
 (let ((?x212877 (ite (and (not (<= v_51_11 0)) (>= ?x115066 v_51_11)) ?x201697 v_51_8)))
 (let (($x204886 (= v_51_9 v_51_3)))
 (let (($x116698 (= v_51_7 v_51_11)))
 (let (($x206680 (not (= v_51_7 0))))
 (let (($x203093 (= v_51_16 v_51_10)))
 (let (($x115068 (= v_51_15 v_51_9)))
 (let (($x116700 (= v_51_12 v_51_6)))
 (let (($x123005 (= v_51_11 v_51_5)))
 (let (($x204001 (= v_51_10 v_51_4)))
 (let (($x135237 (= v_51_17 v_51_13)))
 (and $x135237 $x204001 $x123005 $x116700 (= v_51_13 (|node_t::next| (getnode_t ?x116699))) $x115068 $x203093 $x206680 $x116698 $x204886 (= v_51_14 ?x212877) $x114066 ((_ is O_node_t ) ?x116699) $x208768 $x114026)))))))))))))))))))
(assert
 (= v_52_6 0))
(assert
 (let (($x115130 (= v_53_6 0)))
 (let (($x116692 (= v_53_7 0)))
 (and $x116692 $x115130))))
(assert
 (let (($x198452 (= v_54_6 0)))
 (let (($x194433 (= v_54_7 0)))
 (and $x194433 $x198452))))
(assert
 (let (($x195401 (= v_55_6 0)))
 (let (($x116689 (= v_55_7 0)))
 (and $x116689 $x195401))))
(assert
 (let (($x207835 (not (= v_56_6 60))))
 (let (($x204601 (= v_56_7 0)))
 (and $x204601 $x207835))))
(assert
 (let ((?x114274 (select (HeapContents v_57_0) v_57_5)))
 (let ((?x206221 (ite (and (not (<= v_57_5 0)) (>= (HeapSize v_57_0) v_57_5)) ?x114274 defObj)))
 (and (= v_57_6 (|node_t::data| (getnode_t ?x206221))) ((_ is O_node_t ) ?x206221)))))
(assert
 (let (($x204403 (= v_58_0 v_58_17)))
 (let (($x203724 (= v_58_1 v_58_17)))
 (let ((?x214896 (select (HeapContents v_58_2) v_58_5)))
 (let ((?x116980 (ite (and (not (<= v_58_5 0)) (>= (HeapSize v_58_2) v_58_5)) ?x214896 defObj)))
 (let (($x197883 (= v_58_8 v_58_2)))
 (let ((?x200835 (HeapSize v_58_8)))
 (let ((?x111612 (HeapCtor ?x200835 (store (HeapContents v_58_8) v_58_11 defObj))))
 (let ((?x197826 (ite (and (not (<= v_58_11 0)) (>= ?x200835 v_58_11)) ?x111612 v_58_8)))
 (let (($x114288 (= v_58_9 v_58_3)))
 (let (($x128845 (= v_58_7 v_58_11)))
 (let (($x205427 (not (= v_58_7 0))))
 (let (($x115847 (= v_58_16 v_58_10)))
 (let (($x198867 (= v_58_15 v_58_9)))
 (let (($x208769 (= v_58_12 v_58_6)))
 (let (($x211373 (= v_58_11 v_58_5)))
 (let (($x200329 (= v_58_10 v_58_4)))
 (let (($x111623 (= v_58_17 v_58_13)))
 (and $x111623 $x200329 $x211373 $x208769 (= v_58_13 (|node_t::next| (getnode_t ?x116980))) $x198867 $x115847 $x205427 $x128845 $x114288 (= v_58_14 ?x197826) $x197883 ((_ is O_node_t ) ?x116980) $x203724 $x204403)))))))))))))))))))
(assert
 (= v_59_6 0))
(assert
 (let (($x115841 (= v_60_6 0)))
 (let (($x194823 (= v_60_7 0)))
 (and $x194823 $x115841))))
(assert
 (let (($x198769 (= v_61_6 0)))
 (let (($x114305 (= v_61_7 0)))
 (and $x114305 $x198769))))
(assert
 (let (($x200480 (= v_62_6 0)))
 (let (($x214914 (= v_62_7 0)))
 (and $x214914 $x200480))))
(assert
 (let (($x115836 (not (= v_63_6 60))))
 (let (($x197850 (= v_63_7 0)))
 (and $x197850 $x115836))))
(assert
 (let ((?x197521 (select (HeapContents v_64_0) v_64_5)))
 (let ((?x201916 (ite (and (not (<= v_64_5 0)) (>= (HeapSize v_64_0) v_64_5)) ?x197521 defObj)))
 (and (= v_64_6 (|node_t::data| (getnode_t ?x201916))) ((_ is O_node_t ) ?x201916)))))
(assert
 (let (($x200671 (= v_65_0 v_65_17)))
 (let (($x207928 (= v_65_1 v_65_17)))
 (let ((?x128794 (select (HeapContents v_65_2) v_65_5)))
 (let ((?x115550 (ite (and (not (<= v_65_5 0)) (>= (HeapSize v_65_2) v_65_5)) ?x128794 defObj)))
 (let (($x115826 (= v_65_8 v_65_2)))
 (let ((?x115827 (HeapSize v_65_8)))
 (let ((?x211817 (HeapCtor ?x115827 (store (HeapContents v_65_8) v_65_11 defObj))))
 (let ((?x201816 (ite (and (not (<= v_65_11 0)) (>= ?x115827 v_65_11)) ?x211817 v_65_8)))
 (let (($x211821 (= v_65_9 v_65_3)))
 (let (($x114324 (= v_65_7 v_65_11)))
 (let (($x117322 (not (= v_65_7 0))))
 (let (($x200732 (= v_65_16 v_65_10)))
 (let (($x115828 (= v_65_15 v_65_9)))
 (let (($x211387 (= v_65_12 v_65_6)))
 (let (($x118340 (= v_65_11 v_65_5)))
 (let (($x114317 (= v_65_10 v_65_4)))
 (let (($x131383 (= v_65_17 v_65_13)))
 (and $x131383 $x114317 $x118340 $x211387 (= v_65_13 (|node_t::next| (getnode_t ?x115550))) $x115828 $x200732 $x117322 $x114324 $x211821 (= v_65_14 ?x201816) $x115826 ((_ is O_node_t ) ?x115550) $x207928 $x200671)))))))))))))))))))
(assert
 (= v_66_6 0))
(assert
 (let (($x197593 (= v_67_6 0)))
 (let (($x115821 (= v_67_7 0)))
 (and $x115821 $x197593))))
(assert
 (let (($x201567 (= v_68_6 0)))
 (let (($x115135 (= v_68_7 0)))
 (and $x115135 $x201567))))
(assert
 (let (($x125830 (= v_69_6 0)))
 (let (($x208836 (= v_69_7 0)))
 (and $x208836 $x125830))))
(assert
 (let (($x115131 (not (= v_70_6 60))))
 (let (($x209182 (= v_70_7 0)))
 (and $x209182 $x115131))))
(assert
 (let ((?x194863 (select (HeapContents v_71_0) v_71_5)))
 (let ((?x197658 (ite (and (not (<= v_71_5 0)) (>= (HeapSize v_71_0) v_71_5)) ?x194863 defObj)))
 (and (= v_71_6 (|node_t::data| (getnode_t ?x197658))) ((_ is O_node_t ) ?x197658)))))
(assert
 (let (($x115805 (= v_72_0 v_72_17)))
 (let (($x115173 (= v_72_1 v_72_17)))
 (let ((?x115808 (select (HeapContents v_72_2) v_72_5)))
 (let ((?x211814 (ite (and (not (<= v_72_5 0)) (>= (HeapSize v_72_2) v_72_5)) ?x115808 defObj)))
 (let (($x120071 (= v_72_8 v_72_2)))
 (let ((?x123034 (HeapSize v_72_8)))
 (let ((?x214514 (HeapCtor ?x123034 (store (HeapContents v_72_8) v_72_11 defObj))))
 (let ((?x123033 (ite (and (not (<= v_72_11 0)) (>= ?x123034 v_72_11)) ?x214514 v_72_8)))
 (let (($x214535 (= v_72_9 v_72_3)))
 (let (($x123036 (= v_72_7 v_72_11)))
 (let (($x115807 (not (= v_72_7 0))))
 (let (($x214912 (= v_72_16 v_72_10)))
 (let (($x207930 (= v_72_15 v_72_9)))
 (let (($x129898 (= v_72_12 v_72_6)))
 (let (($x115809 (= v_72_11 v_72_5)))
 (let (($x207797 (= v_72_10 v_72_4)))
 (let (($x208745 (= v_72_17 v_72_13)))
 (and $x208745 $x207797 $x115809 $x129898 (= v_72_13 (|node_t::next| (getnode_t ?x211814))) $x207930 $x214912 $x115807 $x123036 $x214535 (= v_72_14 ?x123033) $x120071 ((_ is O_node_t ) ?x211814) $x115173 $x115805)))))))))))))))))))
(assert
 (= v_73_6 0))
(assert
 (let (($x197443 (= v_74_6 0)))
 (let (($x204657 (= v_74_7 0)))
 (and $x204657 $x197443))))
(assert
 (let (($x223899 (= v_75_6 0)))
 (let (($x209158 (= v_75_7 0)))
 (and $x209158 $x223899))))
(assert
 (let (($x115797 (= v_76_6 0)))
 (let (($x123014 (= v_76_7 0)))
 (and $x123014 $x115797))))
(assert
 (let (($x204675 (not (= v_77_6 60))))
 (let (($x114386 (= v_77_7 0)))
 (and $x114386 $x204675))))
(assert
 (let ((?x197721 (select (HeapContents v_78_0) v_78_5)))
 (let ((?x111693 (ite (and (not (<= v_78_5 0)) (>= (HeapSize v_78_0) v_78_5)) ?x197721 defObj)))
 (and (= v_78_6 (|node_t::data| (getnode_t ?x111693))) ((_ is O_node_t ) ?x111693)))))
(assert
 (let (($x117826 (= v_79_0 v_79_17)))
 (let (($x120093 (= v_79_1 v_79_17)))
 (let ((?x117337 (select (HeapContents v_79_2) v_79_5)))
 (let ((?x118088 (ite (and (not (<= v_79_5 0)) (>= (HeapSize v_79_2) v_79_5)) ?x117337 defObj)))
 (let (($x120091 (= v_79_8 v_79_2)))
 (let ((?x118065 (HeapSize v_79_8)))
 (let ((?x146883 (HeapCtor ?x118065 (store (HeapContents v_79_8) v_79_11 defObj))))
 (let ((?x121548 (ite (and (not (<= v_79_11 0)) (>= ?x118065 v_79_11)) ?x146883 v_79_8)))
 (let (($x136065 (= v_79_9 v_79_3)))
 (let (($x118075 (= v_79_7 v_79_11)))
 (let (($x117824 (not (= v_79_7 0))))
 (let (($x136067 (= v_79_16 v_79_10)))
 (let (($x118082 (= v_79_15 v_79_9)))
 (let (($x112481 (= v_79_12 v_79_6)))
 (let (($x117339 (= v_79_11 v_79_5)))
 (let (($x111851 (= v_79_10 v_79_4)))
 (let (($x136077 (= v_79_17 v_79_13)))
 (and $x136077 $x111851 $x117339 $x112481 (= v_79_13 (|node_t::next| (getnode_t ?x118088))) $x118082 $x136067 $x117824 $x118075 $x136065 (= v_79_14 ?x121548) $x120091 ((_ is O_node_t ) ?x118088) $x120093 $x117826)))))))))))))))))))
(assert
 (= v_80_6 0))
(assert
 (let (($x242439 (= v_81_6 0)))
 (let (($x110835 (= v_81_7 0)))
 (and $x110835 $x242439))))
(assert
 (let (($x194518 (= v_82_6 0)))
 (let (($x248617 (= v_82_7 0)))
 (and $x248617 $x194518))))
(assert
 (let (($x117320 (= v_83_6 0)))
 (let (($x131595 (= v_83_7 0)))
 (and $x131595 $x117320))))
(assert
 (let (($x231126 (not (= v_84_6 60))))
 (let (($x119787 (= v_84_7 0)))
 (and $x119787 $x231126))))
(assert
 (let ((?x223913 (select (HeapContents v_85_0) v_85_5)))
 (let ((?x117312 (ite (and (not (<= v_85_5 0)) (>= (HeapSize v_85_0) v_85_5)) ?x223913 defObj)))
 (and (= v_85_6 (|node_t::data| (getnode_t ?x117312))) ((_ is O_node_t ) ?x117312)))))
(assert
 (let (($x209187 (= v_86_0 v_86_17)))
 (let (($x119798 (= v_86_1 v_86_17)))
 (let ((?x197550 (select (HeapContents v_86_2) v_86_5)))
 (let ((?x198557 (ite (and (not (<= v_86_5 0)) (>= (HeapSize v_86_2) v_86_5)) ?x197550 defObj)))
 (let (($x222497 (= v_86_8 v_86_2)))
 (let ((?x224831 (HeapSize v_86_8)))
 (let ((?x204350 (HeapCtor ?x224831 (store (HeapContents v_86_8) v_86_11 defObj))))
 (let ((?x117299 (ite (and (not (<= v_86_11 0)) (>= ?x224831 v_86_11)) ?x204350 v_86_8)))
 (let (($x203900 (= v_86_9 v_86_3)))
 (let (($x224838 (= v_86_7 v_86_11)))
 (let (($x203773 (not (= v_86_7 0))))
 (let (($x202099 (= v_86_16 v_86_10)))
 (let (($x239591 (= v_86_15 v_86_9)))
 (let (($x136052 (= v_86_12 v_86_6)))
 (let (($x198882 (= v_86_11 v_86_5)))
 (let (($x119794 (= v_86_10 v_86_4)))
 (let (($x201481 (= v_86_17 v_86_13)))
 (and $x201481 $x119794 $x198882 $x136052 (= v_86_13 (|node_t::next| (getnode_t ?x198557))) $x239591 $x202099 $x203773 $x224838 $x203900 (= v_86_14 ?x117299) $x222497 ((_ is O_node_t ) ?x198557) $x119798 $x209187)))))))))))))))))))
(assert
 (= v_87_6 0))
(assert
 (let (($x118080 (= v_88_6 0)))
 (let (($x212727 (= v_88_7 0)))
 (and $x212727 $x118080))))
(assert
 (let (($x117280 (= v_89_6 0)))
 (let (($x194858 (= v_89_7 0)))
 (and $x194858 $x117280))))
(assert
 (let ((?x117274 (HeapContents v_90_0)))
 (let ((?x198871 (select ?x117274 v_90_5)))
 (let ((?x198484 (ite (and (not (<= v_90_5 0)) (>= (HeapSize v_90_0) v_90_5)) ?x198871 defObj)))
 (let ((?x119808 (|node_t::next| (getnode_t ?x198484))))
 (let ((?x161980 (ite (and (not (<= ?x119808 0)) (>= (HeapSize v_90_0) ?x119808)) (select ?x117274 ?x119808) defObj)))
 (let ((?x112196 (|node_t::next| (getnode_t ?x161980))))
 (let ((?x121504 (ite (and (not (<= ?x112196 0)) (>= (HeapSize v_90_0) ?x112196)) (select ?x117274 ?x112196) defObj)))
 (let (($x208013 (or (and (= v_90_14 1) (= v_90_13 101)) (and (= v_90_14 0) (not (= v_90_13 101))))))
 (let (($x121510 (= v_90_7 v_90_0)))
 (let (($x165981 (not (= v_90_6 0))))
 (let (($x112381 (= v_90_12 v_90_5)))
 (let (($x117270 (= v_90_11 v_90_4)))
 (let (($x112194 (= v_90_10 v_90_3)))
 (let (($x201439 (= v_90_9 v_90_2)))
 (let (($x200373 (= v_90_8 v_90_1)))
 (and ((_ is O_node_t ) ?x161980) ((_ is O_node_t ) ?x198484) $x200373 $x201439 $x112194 $x117270 $x112381 (= v_90_13 (|node_t::data| (getnode_t ?x121504))) $x165981 $x121510 $x208013 ((_ is O_node_t ) ?x121504))))))))))))))))))
(assert
 (let ((?x119819 (HeapContents v_91_0)))
 (let ((?x112356 (select ?x119819 v_91_5)))
 (let ((?x207250 (ite (and (not (<= v_91_5 0)) (>= (HeapSize v_91_0) v_91_5)) ?x112356 defObj)))
 (let ((?x226473 (|node_t::next| (getnode_t ?x207250))))
 (let ((?x119821 (ite (and (not (<= ?x226473 0)) (>= (HeapSize v_91_0) ?x226473)) (select ?x119819 ?x226473) defObj)))
 (let (($x117247 (or (and (= v_91_14 1) (= v_91_13 104)) (and (= v_91_14 0) (not (= v_91_13 104))))))
 (let (($x120113 (= v_91_7 v_91_0)))
 (let (($x117249 (= v_91_6 60)))
 (let (($x119820 (= v_91_12 v_91_5)))
 (let (($x120101 (= v_91_11 v_91_4)))
 (let (($x219235 (= v_91_10 v_91_3)))
 (let (($x120099 (= v_91_9 v_91_2)))
 (let (($x117253 (= v_91_8 v_91_1)))
 (and ((_ is O_node_t ) ?x207250) $x117253 $x120099 $x219235 $x120101 $x119820 (= v_91_13 (|node_t::data| (getnode_t ?x119821))) $x117249 $x120113 $x117247 ((_ is O_node_t ) ?x119821))))))))))))))))
(assert
 (let ((?x152113 (select (HeapContents v_92_0) v_92_5)))
 (let ((?x112290 (ite (and (not (<= v_92_5 0)) (>= (HeapSize v_92_0) v_92_5)) ?x152113 defObj)))
 (and (= v_92_6 (|node_t::data| (getnode_t ?x112290))) ((_ is O_node_t ) ?x112290)))))
(assert
 (let (($x119836 (= v_93_0 v_93_17)))
 (let (($x121379 (= v_93_1 v_93_17)))
 (let ((?x119833 (select (HeapContents v_93_2) v_93_5)))
 (let ((?x112310 (ite (and (not (<= v_93_5 0)) (>= (HeapSize v_93_2) v_93_5)) ?x119833 defObj)))
 (let (($x110837 (= v_93_8 v_93_2)))
 (let ((?x118104 (HeapSize v_93_8)))
 (let ((?x183774 (HeapCtor ?x118104 (store (HeapContents v_93_8) v_93_11 defObj))))
 (let ((?x113794 (ite (and (not (<= v_93_11 0)) (>= ?x118104 v_93_11)) ?x183774 v_93_8)))
 (let (($x160893 (= v_93_9 v_93_3)))
 (let (($x121396 (= v_93_7 v_93_11)))
 (let (($x119834 (not (= v_93_7 0))))
 (let (($x177482 (= v_93_16 v_93_10)))
 (let (($x121405 (= v_93_15 v_93_9)))
 (let (($x211691 (= v_93_12 v_93_6)))
 (let (($x119832 (= v_93_11 v_93_5)))
 (let (($x110825 (= v_93_10 v_93_4)))
 (let (($x166257 (= v_93_17 v_93_13)))
 (and $x166257 $x110825 $x119832 $x211691 (= v_93_13 (|node_t::next| (getnode_t ?x112310))) $x121405 $x177482 $x119834 $x121396 $x160893 (= v_93_14 ?x113794) $x110837 ((_ is O_node_t ) ?x112310) $x121379 $x119836)))))))))))))))))))
(assert
 (= v_94_6 0))
(assert
 (let (($x253361 (= v_95_6 0)))
 (let (($x198895 (= v_95_7 0)))
 (and $x198895 $x253361))))
(assert
 (let (($x112430 (= v_96_6 0)))
 (let (($x253359 (= v_96_7 0)))
 (and $x253359 $x112430))))
(assert
 (let (($x119844 (= v_97_6 0)))
 (let (($x203988 (= v_97_7 0)))
 (and $x203988 $x119844))))
(assert
 (let (($x244836 (not (= v_98_6 60))))
 (let (($x117198 (= v_98_7 0)))
 (and $x117198 $x244836))))
(assert
 (let ((?x105339 (select (HeapContents v_99_0) v_99_5)))
 (let ((?x119848 (ite (and (not (<= v_99_5 0)) (>= (HeapSize v_99_0) v_99_5)) ?x105339 defObj)))
 (and (= v_99_6 (|node_t::data| (getnode_t ?x119848))) ((_ is O_node_t ) ?x119848)))))
(assert
 (let (($x131573 (= v_100_0 v_100_8)))
 (let ((?x128307 (select (HeapContents v_100_1) v_100_4)))
 (let ((?x201751 (ite (and (not (<= v_100_4 0)) (>= (HeapSize v_100_1) v_100_4)) ?x128307 defObj)))
 (let (($x131574 (= v_100_5 v_100_1)))
 (let (($x119853 (= v_100_8 v_100_4)))
 (let (($x112398 (= v_100_7 v_100_3)))
 (let (($x201748 (= v_100_6 v_100_2)))
 (and (= v_100_9 (|node_t::next| (getnode_t ?x201751))) $x201748 $x112398 $x119853 $x131574 ((_ is O_node_t ) ?x201751) $x131573)))))))))
(assert
 (let ((?x209739 (select (HeapContents v_101_0) v_101_1)))
 (let ((?x112180 (ite (and (not (<= v_101_1 0)) (>= (HeapSize v_101_0) v_101_1)) ?x209739 defObj)))
 (and (= v_101_3 (|list_t::first| (getlist_t ?x112180))) ((_ is O_list_t ) ?x112180)))))
(assert
 (let ((?x118571 (HeapContents v_102_0)))
 (let ((?x118060 (select ?x118571 v_102_4)))
 (let (($x112064 (not (<= v_102_4 0))))
 (let (($x204887 (and $x112064 (>= (HeapSize v_102_0) v_102_4))))
 (let ((?x111305 (ite $x204887 ?x118060 defObj)))
 (let ((?x118062 (store ?x118571 v_102_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x111305)) v_102_6)))))
 (let ((?x112575 (HeapSize v_102_0)))
 (let (($x112437 (= v_102_7 0)))
 (let (($x197761 (= v_102_13 v_102_5)))
 (let (($x118059 (= v_102_12 v_102_4)))
 (let (($x200275 (= v_102_11 v_102_3)))
 (let (($x131538 (= v_102_10 v_102_2)))
 (let (($x214304 (= v_102_9 v_102_1)))
 (and $x214304 $x131538 $x200275 $x118059 $x197761 $x112437 (= v_102_8 (ite $x204887 (HeapCtor ?x112575 ?x118062) v_102_0)) ((_ is O_list_t ) ?x111305))))))))))))))))
(assert
 (let ((?x118072 (HeapContents v_103_0)))
 (let ((?x201188 (select ?x118072 v_103_4)))
 (let ((?x118073 (ite (and (not (<= v_103_4 0)) (>= (HeapSize v_103_0) v_103_4)) ?x201188 defObj)))
 (let (($x118076 (and (not (<= (|list_t::last| (getlist_t ?x118073)) 0)) (>= (HeapSize v_103_0) (|list_t::last| (getlist_t ?x118073))))))
 (let ((?x206194 (ite $x118076 (select ?x118072 (|list_t::last| (getlist_t ?x118073))) defObj)))
 (let ((?x118078 (getnode_t ?x206194)))
 (let ((?x112106 (|list_t::last| (getlist_t ?x118073))))
 (let ((?x206578 (store ?x118072 ?x112106 (O_node_t (node_t (|node_t::data| ?x118078) (|node_t::prev| ?x118078) v_103_6)))))
 (let ((?x204397 (HeapSize v_103_0)))
 (and ((_ is O_node_t ) ?x206194) (= v_103_7 (ite $x118076 (HeapCtor ?x204397 ?x206578) v_103_0)) ((_ is O_list_t ) ?x118073))))))))))))
(assert
 (let ((?x121257 (HeapContents v_104_0)))
 (let ((?x118092 (select ?x121257 v_104_6)))
 (let (($x121689 (not (<= v_104_6 0))))
 (let (($x118091 (and $x121689 (>= (HeapSize v_104_0) v_104_6))))
 (let ((?x121683 (ite $x118091 ?x118092 defObj)))
 (let ((?x121682 (node_t (|node_t::data| (getnode_t ?x121683)) (|node_t::prev| (getnode_t ?x121683)) 0)))
 (let ((?x118090 (HeapSize v_104_0)))
 (let ((?x121681 (ite $x118091 (HeapCtor ?x118090 (store ?x121257 v_104_6 (O_node_t ?x121682))) v_104_0)))
 (and (= v_104_7 ?x121681) ((_ is O_node_t ) ?x121683)))))))))))
(assert
 (let ((?x112374 (HeapContents v_105_0)))
 (let ((?x208802 (select ?x112374 v_105_6)))
 (let (($x112373 (not (<= v_105_6 0))))
 (let (($x121303 (and $x112373 (>= (HeapSize v_105_0) v_105_6))))
 (let ((?x112172 (ite $x121303 ?x208802 defObj)))
 (let ((?x112146 (node_t (|node_t::data| (getnode_t ?x112172)) v_105_7 (|node_t::next| (getnode_t ?x112172)))))
 (let ((?x118425 (HeapSize v_105_0)))
 (let ((?x112030 (ite $x121303 (HeapCtor ?x118425 (store ?x112374 v_105_6 (O_node_t ?x112146))) v_105_0)))
 (and (= v_105_8 ?x112030) ((_ is O_node_t ) ?x112172)))))))))))
(assert
 (let ((?x121660 (select (HeapContents v_106_0) v_106_4)))
 (let ((?x112537 (ite (and (not (<= v_106_4 0)) (>= (HeapSize v_106_0) v_106_4)) ?x121660 defObj)))
 (and (= v_106_7 (|list_t::last| (getlist_t ?x112537))) ((_ is O_list_t ) ?x112537)))))
(assert
 (not (= v_107_7 0)))
(assert
 (let ((?x121645 (select (HeapContents v_108_0) v_108_4)))
 (let ((?x121333 (ite (and (not (<= v_108_4 0)) (>= (HeapSize v_108_0) v_108_4)) ?x121645 defObj)))
 (and (= v_108_7 (|list_t::first| (getlist_t ?x121333))) ((_ is O_list_t ) ?x121333)))))
(assert
 (let ((?x113754 (HeapContents v_109_0)))
 (let ((?x121639 (select ?x113754 v_109_6)))
 (let (($x121369 (not (<= v_109_6 0))))
 (let (($x121710 (and $x121369 (>= (HeapSize v_109_0) v_109_6))))
 (let ((?x110863 (ite $x121710 ?x121639 defObj)))
 (let ((?x121383 (node_t v_109_5 (|node_t::prev| (getnode_t ?x110863)) (|node_t::next| (getnode_t ?x110863)))))
 (let ((?x121640 (HeapSize v_109_0)))
 (let ((?x113795 (ite $x121710 (HeapCtor ?x121640 (store ?x113754 v_109_6 (O_node_t ?x121383))) v_109_0)))
 (and (= v_109_7 ?x113795) ((_ is O_node_t ) ?x110863)))))))))))
(assert
 (let (($x121417 (= v_110_0 v_110_5)))
 (let (($x198909 (= v_110_1 v_110_3)))
 (let (($x121190 (not (= v_110_5 62))))
 (let ((?x121192 (+ 1 (HeapSize v_110_2))))
 (let ((?x112304 (HeapCtor ?x121192 (store (HeapContents v_110_2) ?x121192 (O_node_t v_110_7)))))
 (let (($x120176 (= v_110_6 ?x112304)))
 (let (($x211590 (= v_110_8 ?x121192)))
 (let (($x120178 (not (= v_110_5 60))))
 (and $x120178 $x211590 $x120176 $x121190 $x198909 $x121417))))))))))
(assert
 (let ((?x112328 (HeapContents v_111_0)))
 (let ((?x121722 (select ?x112328 v_111_3)))
 (let (($x201333 (not (<= v_111_3 0))))
 (let (($x121431 (and $x201333 (>= (HeapSize v_111_0) v_111_3))))
 (let ((?x112294 (ite $x121431 ?x121722 defObj)))
 (let ((?x121437 (store ?x112328 v_111_3 (O_list_t (list_t (|list_t::first| (getlist_t ?x112294)) v_111_5)))))
 (let ((?x121184 (HeapSize v_111_0)))
 (let (($x204581 (= v_111_7 v_111_1)))
 (let (($x121721 (= v_111_10 v_111_4)))
 (let (($x107779 (= v_111_9 v_111_3)))
 (let (($x121425 (= v_111_8 v_111_2)))
 (and $x121425 $x107779 $x121721 $x204581 (= v_111_6 (ite $x121431 (HeapCtor ?x121184 ?x121437) v_111_0)) ((_ is O_list_t ) ?x112294))))))))))))))
(assert
 (let ((?x121172 (HeapContents v_112_0)))
 (let ((?x112274 (select ?x121172 v_112_3)))
 (let ((?x129250 (ite (and (not (<= v_112_3 0)) (>= (HeapSize v_112_0) v_112_3)) ?x112274 defObj)))
 (let (($x121170 (and (not (<= (|list_t::last| (getlist_t ?x129250)) 0)) (>= (HeapSize v_112_0) (|list_t::last| (getlist_t ?x129250))))))
 (let ((?x127348 (ite $x121170 (select ?x121172 (|list_t::last| (getlist_t ?x129250))) defObj)))
 (let ((?x121730 (getnode_t ?x127348)))
 (let ((?x121728 (|list_t::last| (getlist_t ?x129250))))
 (let ((?x117610 (store ?x121172 ?x121728 (O_node_t (node_t (|node_t::data| ?x121730) (|node_t::prev| ?x121730) v_112_5)))))
 (let ((?x113778 (HeapSize v_112_0)))
 (and ((_ is O_node_t ) ?x127348) (= v_112_6 (ite $x121170 (HeapCtor ?x113778 ?x117610) v_112_0)) ((_ is O_list_t ) ?x129250))))))))))))
(assert
 (let ((?x120078 (HeapContents v_113_0)))
 (let ((?x122968 (select ?x120078 v_113_5)))
 (let (($x120080 (not (<= v_113_5 0))))
 (let (($x209134 (and $x120080 (>= (HeapSize v_113_0) v_113_5))))
 (let ((?x120077 (ite $x209134 ?x122968 defObj)))
 (let ((?x112362 (node_t (|node_t::data| (getnode_t ?x120077)) (|node_t::prev| (getnode_t ?x120077)) 0)))
 (let ((?x120181 (HeapSize v_113_0)))
 (let ((?x112363 (ite $x209134 (HeapCtor ?x120181 (store ?x120078 v_113_5 (O_node_t ?x112362))) v_113_0)))
 (and (= v_113_6 ?x112363) ((_ is O_node_t ) ?x120077)))))))))))
(assert
 (let ((?x112206 (HeapContents v_114_0)))
 (let ((?x206408 (select ?x112206 v_114_5)))
 (let (($x112208 (not (<= v_114_5 0))))
 (let (($x122974 (and $x112208 (>= (HeapSize v_114_0) v_114_5))))
 (let ((?x112378 (ite $x122974 ?x206408 defObj)))
 (let ((?x112379 (node_t (|node_t::data| (getnode_t ?x112378)) v_114_6 (|node_t::next| (getnode_t ?x112378)))))
 (let ((?x153098 (HeapSize v_114_0)))
 (let ((?x121500 (ite $x122974 (HeapCtor ?x153098 (store ?x112206 v_114_5 (O_node_t ?x112379))) v_114_0)))
 (and (= v_114_7 ?x121500) ((_ is O_node_t ) ?x112378)))))))))))
(assert
 (let ((?x131554 (select (HeapContents v_115_0) v_115_3)))
 (let ((?x122979 (ite (and (not (<= v_115_3 0)) (>= (HeapSize v_115_0) v_115_3)) ?x131554 defObj)))
 (and (= v_115_6 (|list_t::last| (getlist_t ?x122979))) ((_ is O_list_t ) ?x122979)))))
(assert
 (not (= v_116_6 0)))
(assert
 (let ((?x112401 (select (HeapContents v_117_0) v_117_3)))
 (let ((?x120149 (ite (and (not (<= v_117_3 0)) (>= (HeapSize v_117_0) v_117_3)) ?x112401 defObj)))
 (and (= v_117_6 (|list_t::first| (getlist_t ?x120149))) ((_ is O_list_t ) ?x120149)))))
(assert
 (let ((?x112135 (HeapContents v_118_0)))
 (let ((?x201846 (select ?x112135 v_118_5)))
 (let (($x131596 (not (<= v_118_5 0))))
 (let (($x125832 (and $x131596 (>= (HeapSize v_118_0) v_118_5))))
 (let ((?x142965 (ite $x125832 ?x201846 defObj)))
 (let ((?x105424 (node_t v_118_4 (|node_t::prev| (getnode_t ?x142965)) (|node_t::next| (getnode_t ?x142965)))))
 (let ((?x121454 (HeapSize v_118_0)))
 (let ((?x131602 (ite $x125832 (HeapCtor ?x121454 (store ?x112135 v_118_5 (O_node_t ?x105424))) v_118_0)))
 (and (= v_118_6 ?x131602) ((_ is O_node_t ) ?x142965)))))))))))
(assert
 (let (($x114956 (= v_119_0 v_119_8)))
 (let ((?x122996 (HeapContents v_119_1)))
 (let ((?x112433 (select ?x122996 v_119_4)))
 (let (($x120130 (not (<= v_119_4 0))))
 (let (($x112074 (and $x120130 (>= (HeapSize v_119_1) v_119_4))))
 (let ((?x115125 (ite $x112074 ?x112433 defObj)))
 (let ((?x204376 (store ?x122996 v_119_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x115125)) v_119_6)))))
 (let ((?x112432 (HeapSize v_119_1)))
 (let ((?x200844 (+ 1 (HeapSize v_119_7))))
 (let ((?x212815 (HeapCtor ?x200844 (store (HeapContents v_119_7) ?x200844 (O_node_t v_119_13)))))
 (let (($x131540 (= v_119_12 ?x212815)))
 (let (($x207717 (= v_119_8 v_119_2)))
 (let (($x120131 (= v_119_15 ?x200844)))
 (let (($x207659 (= v_119_14 62)))
 (let (($x131541 (= v_119_11 v_119_5)))
 (let (($x206380 (= v_119_10 v_119_4)))
 (let (($x122994 (= v_119_9 v_119_3)))
 (and $x122994 $x206380 $x131541 $x207659 $x120131 $x207717 $x131540 (= v_119_7 (ite $x112074 (HeapCtor ?x112432 ?x204376) v_119_1)) ((_ is O_list_t ) ?x115125) $x114956)))))))))))))))))))
(assert
 (let ((?x117000 (HeapContents v_120_0)))
 (let ((?x207560 (select ?x117000 v_120_3)))
 (let ((?x114977 (ite (and (not (<= v_120_3 0)) (>= (HeapSize v_120_0) v_120_3)) ?x207560 defObj)))
 (let (($x116941 (and (not (<= (|list_t::last| (getlist_t ?x114977)) 0)) (>= (HeapSize v_120_0) (|list_t::last| (getlist_t ?x114977))))))
 (let ((?x116939 (ite $x116941 (select ?x117000 (|list_t::last| (getlist_t ?x114977))) defObj)))
 (let ((?x116937 (getnode_t ?x116939)))
 (let ((?x120041 (|list_t::last| (getlist_t ?x114977))))
 (let ((?x209629 (store ?x117000 ?x120041 (O_node_t (node_t (|node_t::data| ?x116937) (|node_t::prev| ?x116937) v_120_5)))))
 (let ((?x197975 (HeapSize v_120_0)))
 (and ((_ is O_node_t ) ?x116939) (= v_120_6 (ite $x116941 (HeapCtor ?x197975 ?x209629) v_120_0)) ((_ is O_list_t ) ?x114977))))))))))))
(assert
 (let ((?x203986 (HeapContents v_121_0)))
 (let ((?x119988 (select ?x203986 v_121_5)))
 (let (($x207446 (not (<= v_121_5 0))))
 (let (($x116971 (and $x207446 (>= (HeapSize v_121_0) v_121_5))))
 (let ((?x131612 (ite $x116971 ?x119988 defObj)))
 (let ((?x118451 (node_t (|node_t::data| (getnode_t ?x131612)) (|node_t::prev| (getnode_t ?x131612)) 0)))
 (let ((?x119984 (HeapSize v_121_0)))
 (let ((?x119996 (ite $x116971 (HeapCtor ?x119984 (store ?x203986 v_121_5 (O_node_t ?x118451))) v_121_0)))
 (and (= v_121_6 ?x119996) ((_ is O_node_t ) ?x131612)))))))))))
(assert
 (let ((?x116981 (HeapContents v_122_0)))
 (let ((?x194807 (select ?x116981 v_122_5)))
 (let (($x114143 (not (<= v_122_5 0))))
 (let (($x206203 (and $x114143 (>= (HeapSize v_122_0) v_122_5))))
 (let ((?x128320 (ite $x206203 ?x194807 defObj)))
 (let ((?x125816 (node_t (|node_t::data| (getnode_t ?x128320)) v_122_6 (|node_t::next| (getnode_t ?x128320)))))
 (let ((?x197851 (HeapSize v_122_0)))
 (let ((?x125815 (ite $x206203 (HeapCtor ?x197851 (store ?x116981 v_122_5 (O_node_t ?x125816))) v_122_0)))
 (and (= v_122_7 ?x125815) ((_ is O_node_t ) ?x128320)))))))))))
(assert
 (let ((?x125806 (select (HeapContents v_123_0) v_123_3)))
 (let ((?x212262 (ite (and (not (<= v_123_3 0)) (>= (HeapSize v_123_0) v_123_3)) ?x125806 defObj)))
 (and (= v_123_6 (|list_t::last| (getlist_t ?x212262))) ((_ is O_list_t ) ?x212262)))))
(assert
 (not (= v_124_6 0)))
(assert
 (let ((?x114499 (select (HeapContents v_125_0) v_125_3)))
 (let ((?x204608 (ite (and (not (<= v_125_3 0)) (>= (HeapSize v_125_0) v_125_3)) ?x114499 defObj)))
 (and (= v_125_6 (|list_t::first| (getlist_t ?x204608))) ((_ is O_list_t ) ?x204608)))))
(assert
 (let ((?x115321 (HeapContents v_126_0)))
 (let ((?x210737 (select ?x115321 v_126_5)))
 (let (($x125788 (not (<= v_126_5 0))))
 (let (($x205921 (and $x125788 (>= (HeapSize v_126_0) v_126_5))))
 (let ((?x115341 (ite $x205921 ?x210737 defObj)))
 (let ((?x113812 (node_t v_126_4 (|node_t::prev| (getnode_t ?x115341)) (|node_t::next| (getnode_t ?x115341)))))
 (let ((?x198770 (HeapSize v_126_0)))
 (let ((?x113814 (ite $x205921 (HeapCtor ?x198770 (store ?x115321 v_126_5 (O_node_t ?x113812))) v_126_0)))
 (and (= v_126_6 ?x113814) ((_ is O_node_t ) ?x115341)))))))))))
(assert
 (let (($x207594 (= v_127_0 v_127_8)))
 (let ((?x212175 (HeapContents v_127_1)))
 (let ((?x120029 (select ?x212175 v_127_4)))
 (let (($x200800 (not (<= v_127_4 0))))
 (let (($x116903 (and $x200800 (>= (HeapSize v_127_1) v_127_4))))
 (let ((?x203779 (ite $x116903 ?x120029 defObj)))
 (let ((?x128169 (store ?x212175 v_127_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x203779)) v_127_6)))))
 (let ((?x125443 (HeapSize v_127_1)))
 (let ((?x116908 (+ 1 (HeapSize v_127_7))))
 (let ((?x116905 (HeapCtor ?x116908 (store (HeapContents v_127_7) ?x116908 (O_node_t v_127_13)))))
 (let (($x203928 (= v_127_12 ?x116905)))
 (let (($x120026 (= v_127_8 v_127_2)))
 (let (($x198832 (= v_127_15 ?x116908)))
 (let (($x120025 (= v_127_14 121)))
 (let (($x207395 (= v_127_11 v_127_5)))
 (let (($x116910 (= v_127_10 v_127_4)))
 (let (($x208669 (= v_127_9 v_127_3)))
 (and $x208669 $x116910 $x207395 $x120025 $x198832 $x120026 $x203928 (= v_127_7 (ite $x116903 (HeapCtor ?x125443 ?x128169) v_127_1)) ((_ is O_list_t ) ?x203779) $x207594)))))))))))))))))))
(assert
 (let ((?x211847 (HeapContents v_128_0)))
 (let ((?x131422 (select ?x211847 v_128_3)))
 (let ((?x208750 (ite (and (not (<= v_128_3 0)) (>= (HeapSize v_128_0) v_128_3)) ?x131422 defObj)))
 (let (($x201196 (and (not (<= (|list_t::last| (getlist_t ?x208750)) 0)) (>= (HeapSize v_128_0) (|list_t::last| (getlist_t ?x208750))))))
 (let ((?x209334 (ite $x201196 (select ?x211847 (|list_t::last| (getlist_t ?x208750))) defObj)))
 (let ((?x201121 (getnode_t ?x209334)))
 (let ((?x198771 (|list_t::last| (getlist_t ?x208750))))
 (let ((?x120043 (store ?x211847 ?x198771 (O_node_t (node_t (|node_t::data| ?x201121) (|node_t::prev| ?x201121) v_128_5)))))
 (let ((?x116985 (HeapSize v_128_0)))
 (and ((_ is O_node_t ) ?x209334) (= v_128_6 (ite $x201196 (HeapCtor ?x116985 ?x120043) v_128_0)) ((_ is O_list_t ) ?x208750))))))))))))
(assert
 (let ((?x131417 (HeapContents v_129_0)))
 (let ((?x207305 (select ?x131417 v_129_5)))
 (let (($x128215 (not (<= v_129_5 0))))
 (let (($x207020 (and $x128215 (>= (HeapSize v_129_0) v_129_5))))
 (let ((?x125867 (ite $x207020 ?x207305 defObj)))
 (let ((?x125866 (node_t (|node_t::data| (getnode_t ?x125867)) (|node_t::prev| (getnode_t ?x125867)) 0)))
 (let ((?x204477 (HeapSize v_129_0)))
 (let ((?x125865 (ite $x207020 (HeapCtor ?x204477 (store ?x131417 v_129_5 (O_node_t ?x125866))) v_129_0)))
 (and (= v_129_6 ?x125865) ((_ is O_node_t ) ?x125867)))))))))))
(assert
 (let ((?x114950 (HeapContents v_130_0)))
 (let ((?x200793 (select ?x114950 v_130_5)))
 (let (($x114960 (not (<= v_130_5 0))))
 (let (($x206244 (and $x114960 (>= (HeapSize v_130_0) v_130_5))))
 (let ((?x116874 (ite $x206244 ?x200793 defObj)))
 (let ((?x116868 (node_t (|node_t::data| (getnode_t ?x116874)) v_130_6 (|node_t::next| (getnode_t ?x116874)))))
 (let ((?x207484 (HeapSize v_130_0)))
 (let ((?x128113 (ite $x206244 (HeapCtor ?x207484 (store ?x114950 v_130_5 (O_node_t ?x116868))) v_130_0)))
 (and (= v_130_7 ?x128113) ((_ is O_node_t ) ?x116874)))))))))))
(assert
 (let ((?x118503 (select (HeapContents v_131_0) v_131_3)))
 (let ((?x205036 (ite (and (not (<= v_131_3 0)) (>= (HeapSize v_131_0) v_131_3)) ?x118503 defObj)))
 (and (= v_131_6 (|list_t::last| (getlist_t ?x205036))) ((_ is O_list_t ) ?x205036)))))
(assert
 (not (= v_132_6 0)))
(assert
 (let ((?x116991 (select (HeapContents v_133_0) v_133_3)))
 (let ((?x207568 (ite (and (not (<= v_133_3 0)) (>= (HeapSize v_133_0) v_133_3)) ?x116991 defObj)))
 (and (= v_133_6 (|list_t::first| (getlist_t ?x207568))) ((_ is O_list_t ) ?x207568)))))
(assert
 (let ((?x118581 (HeapContents v_134_0)))
 (let ((?x201915 (select ?x118581 v_134_5)))
 (let (($x128261 (not (<= v_134_5 0))))
 (let (($x200756 (and $x128261 (>= (HeapSize v_134_0) v_134_5))))
 (let ((?x128258 (ite $x200756 ?x201915 defObj)))
 (let ((?x128257 (node_t v_134_4 (|node_t::prev| (getnode_t ?x128258)) (|node_t::next| (getnode_t ?x128258)))))
 (let ((?x217883 (HeapSize v_134_0)))
 (let ((?x118577 (ite $x200756 (HeapCtor ?x217883 (store ?x118581 v_134_5 (O_node_t ?x128257))) v_134_0)))
 (and (= v_134_6 ?x118577) ((_ is O_node_t ) ?x128258)))))))))))
(assert
 (let (($x209369 (= v_135_0 v_135_8)))
 (let ((?x204521 (HeapContents v_135_1)))
 (let ((?x117078 (select ?x204521 v_135_4)))
 (let (($x200805 (not (<= v_135_4 0))))
 (let (($x117080 (and $x200805 (>= (HeapSize v_135_1) v_135_4))))
 (let ((?x197407 (ite $x117080 ?x117078 defObj)))
 (let ((?x116931 (store ?x204521 v_135_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x197407)) v_135_6)))))
 (let ((?x114570 (HeapSize v_135_1)))
 (let ((?x128239 (+ 1 (HeapSize v_135_7))))
 (let ((?x125296 (HeapCtor ?x128239 (store (HeapContents v_135_7) ?x128239 (O_node_t v_135_13)))))
 (let (($x212872 (= v_135_12 ?x125296)))
 (let (($x115294 (= v_135_8 v_135_2)))
 (let (($x204449 (= v_135_15 ?x128239)))
 (let (($x117094 (= v_135_14 100)))
 (let (($x206121 (= v_135_11 v_135_5)))
 (let (($x117102 (= v_135_10 v_135_4)))
 (let (($x212268 (= v_135_9 v_135_3)))
 (and $x212268 $x117102 $x206121 $x117094 $x204449 $x115294 $x212872 (= v_135_7 (ite $x117080 (HeapCtor ?x114570 ?x116931) v_135_1)) ((_ is O_list_t ) ?x197407) $x209369)))))))))))))))))))
(assert
 (let ((?x204750 (HeapContents v_136_0)))
 (let ((?x120021 (select ?x204750 v_136_3)))
 (let ((?x209371 (ite (and (not (<= v_136_3 0)) (>= (HeapSize v_136_0) v_136_3)) ?x120021 defObj)))
 (let (($x211902 (and (not (<= (|list_t::last| (getlist_t ?x209371)) 0)) (>= (HeapSize v_136_0) (|list_t::last| (getlist_t ?x209371))))))
 (let ((?x204302 (ite $x211902 (select ?x204750 (|list_t::last| (getlist_t ?x209371))) defObj)))
 (let ((?x125775 (getnode_t ?x204302)))
 (let ((?x208751 (|list_t::last| (getlist_t ?x209371))))
 (let ((?x131419 (store ?x204750 ?x208751 (O_node_t (node_t (|node_t::data| ?x125775) (|node_t::prev| ?x125775) v_136_5)))))
 (let ((?x117028 (HeapSize v_136_0)))
 (and ((_ is O_node_t ) ?x204302) (= v_136_6 (ite $x211902 (HeapCtor ?x117028 ?x131419) v_136_0)) ((_ is O_list_t ) ?x209371))))))))))))
(assert
 (let ((?x131581 (HeapContents v_137_0)))
 (let ((?x122935 (select ?x131581 v_137_5)))
 (let (($x120229 (not (<= v_137_5 0))))
 (let (($x121432 (and $x120229 (>= (HeapSize v_137_0) v_137_5))))
 (let ((?x131582 (ite $x121432 ?x122935 defObj)))
 (let ((?x121395 (node_t (|node_t::data| (getnode_t ?x131582)) (|node_t::prev| (getnode_t ?x131582)) 0)))
 (let ((?x125286 (HeapSize v_137_0)))
 (let ((?x121391 (ite $x121432 (HeapCtor ?x125286 (store ?x131581 v_137_5 (O_node_t ?x121395))) v_137_0)))
 (and (= v_137_6 ?x121391) ((_ is O_node_t ) ?x131582)))))))))))
(assert
 (let ((?x120217 (HeapContents v_138_0)))
 (let ((?x116855 (select ?x120217 v_138_5)))
 (let (($x153101 (not (<= v_138_5 0))))
 (let (($x135236 (and $x153101 (>= (HeapSize v_138_0) v_138_5))))
 (let ((?x206403 (ite $x135236 ?x116855 defObj)))
 (let ((?x131593 (node_t (|node_t::data| (getnode_t ?x206403)) v_138_6 (|node_t::next| (getnode_t ?x206403)))))
 (let ((?x125859 (HeapSize v_138_0)))
 (let ((?x121288 (ite $x135236 (HeapCtor ?x125859 (store ?x120217 v_138_5 (O_node_t ?x131593))) v_138_0)))
 (and (= v_138_7 ?x121288) ((_ is O_node_t ) ?x206403)))))))))))
(assert
 (let ((?x144653 (select (HeapContents v_139_0) v_139_3)))
 (let ((?x125786 (ite (and (not (<= v_139_3 0)) (>= (HeapSize v_139_0) v_139_3)) ?x144653 defObj)))
 (and (= v_139_6 (|list_t::last| (getlist_t ?x125786))) ((_ is O_list_t ) ?x125786)))))
(assert
 (not (= v_140_6 0)))
(assert
 (let ((?x125750 (select (HeapContents v_141_0) v_141_3)))
 (let ((?x142961 (ite (and (not (<= v_141_3 0)) (>= (HeapSize v_141_0) v_141_3)) ?x125750 defObj)))
 (and (= v_141_6 (|list_t::first| (getlist_t ?x142961))) ((_ is O_list_t ) ?x142961)))))
(assert
 (let ((?x120188 (HeapContents v_142_0)))
 (let ((?x204401 (select ?x120188 v_142_5)))
 (let (($x121402 (not (<= v_142_5 0))))
 (let (($x205039 (and $x121402 (>= (HeapSize v_142_0) v_142_5))))
 (let ((?x116900 (ite $x205039 ?x204401 defObj)))
 (let ((?x112402 (node_t v_142_4 (|node_t::prev| (getnode_t ?x116900)) (|node_t::next| (getnode_t ?x116900)))))
 (let ((?x206539 (HeapSize v_142_0)))
 (let ((?x130046 (ite $x205039 (HeapCtor ?x206539 (store ?x120188 v_142_5 (O_node_t ?x112402))) v_142_0)))
 (and (= v_142_6 ?x130046) ((_ is O_node_t ) ?x116900)))))))))))
(assert
 (let (($x128408 (= v_143_0 v_143_8)))
 (let ((?x111791 (HeapContents v_143_1)))
 (let ((?x118515 (select ?x111791 v_143_4)))
 (let (($x112569 (not (<= v_143_4 0))))
 (let (($x116950 (and $x112569 (>= (HeapSize v_143_1) v_143_4))))
 (let ((?x142025 (ite $x116950 ?x118515 defObj)))
 (let ((?x128402 (store ?x111791 v_143_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x142025)) v_143_6)))))
 (let ((?x119999 (HeapSize v_143_1)))
 (let ((?x120035 (+ 1 (HeapSize v_143_7))))
 (let ((?x115545 (HeapCtor ?x120035 (store (HeapContents v_143_7) ?x120035 (O_node_t v_143_13)))))
 (let (($x111309 (= v_143_12 ?x115545)))
 (let (($x120031 (= v_143_8 v_143_2)))
 (let (($x122639 (= v_143_15 ?x120035)))
 (let (($x116887 (= v_143_14 111)))
 (let (($x114794 (= v_143_11 v_143_5)))
 (let (($x120038 (= v_143_10 v_143_4)))
 (let (($x125723 (= v_143_9 v_143_3)))
 (and $x125723 $x120038 $x114794 $x116887 $x122639 $x120031 $x111309 (= v_143_7 (ite $x116950 (HeapCtor ?x119999 ?x128402) v_143_1)) ((_ is O_list_t ) ?x142025) $x128408)))))))))))))))))))
(assert
 (let ((?x117470 (HeapContents v_144_0)))
 (let ((?x128421 (select ?x117470 v_144_3)))
 (let ((?x117472 (ite (and (not (<= v_144_3 0)) (>= (HeapSize v_144_0) v_144_3)) ?x128421 defObj)))
 (let (($x128382 (and (not (<= (|list_t::last| (getlist_t ?x117472)) 0)) (>= (HeapSize v_144_0) (|list_t::last| (getlist_t ?x117472))))))
 (let ((?x128376 (ite $x128382 (select ?x117470 (|list_t::last| (getlist_t ?x117472))) defObj)))
 (let ((?x128424 (getnode_t ?x128376)))
 (let ((?x128383 (|list_t::last| (getlist_t ?x117472))))
 (let ((?x117490 (store ?x117470 ?x128383 (O_node_t (node_t (|node_t::data| ?x128424) (|node_t::prev| ?x128424) v_144_5)))))
 (let ((?x128420 (HeapSize v_144_0)))
 (and ((_ is O_node_t ) ?x128376) (= v_144_6 (ite $x128382 (HeapCtor ?x128420 ?x117490) v_144_0)) ((_ is O_list_t ) ?x117472))))))))))))
(assert
 (let ((?x114379 (HeapContents v_145_0)))
 (let ((?x128436 (select ?x114379 v_145_5)))
 (let (($x118932 (not (<= v_145_5 0))))
 (let (($x125761 (and $x118932 (>= (HeapSize v_145_0) v_145_5))))
 (let ((?x118536 (ite $x125761 ?x128436 defObj)))
 (let ((?x128351 (node_t (|node_t::data| (getnode_t ?x118536)) (|node_t::prev| (getnode_t ?x118536)) 0)))
 (let ((?x128435 (HeapSize v_145_0)))
 (let ((?x128349 (ite $x125761 (HeapCtor ?x128435 (store ?x114379 v_145_5 (O_node_t ?x128351))) v_145_0)))
 (and (= v_145_6 ?x128349) ((_ is O_node_t ) ?x118536)))))))))))
(assert
 (let ((?x117565 (HeapContents v_146_0)))
 (let ((?x128446 (select ?x117565 v_146_5)))
 (let (($x117561 (not (<= v_146_5 0))))
 (let (($x125755 (and $x117561 (>= (HeapSize v_146_0) v_146_5))))
 (let ((?x117567 (ite $x125755 ?x128446 defObj)))
 (let ((?x128333 (node_t (|node_t::data| (getnode_t ?x117567)) v_146_6 (|node_t::next| (getnode_t ?x117567)))))
 (let ((?x128445 (HeapSize v_146_0)))
 (let ((?x128331 (ite $x125755 (HeapCtor ?x128445 (store ?x117565 v_146_5 (O_node_t ?x128333))) v_146_0)))
 (and (= v_146_7 ?x128331) ((_ is O_node_t ) ?x117567)))))))))))
(assert
 (let ((?x125821 (select (HeapContents v_147_0) v_147_3)))
 (let ((?x128459 (ite (and (not (<= v_147_3 0)) (>= (HeapSize v_147_0) v_147_3)) ?x125821 defObj)))
 (and (= v_147_6 (|list_t::last| (getlist_t ?x128459))) ((_ is O_list_t ) ?x128459)))))
(assert
 (not (= v_148_6 0)))
(assert
 (let ((?x114747 (select (HeapContents v_149_0) v_149_3)))
 (let ((?x115077 (ite (and (not (<= v_149_3 0)) (>= (HeapSize v_149_0) v_149_3)) ?x114747 defObj)))
 (and (= v_149_6 (|list_t::first| (getlist_t ?x115077))) ((_ is O_list_t ) ?x115077)))))
(assert
 (let ((?x128481 (HeapContents v_150_0)))
 (let ((?x115001 (select ?x128481 v_150_5)))
 (let (($x128480 (not (<= v_150_5 0))))
 (let (($x115554 (and $x128480 (>= (HeapSize v_150_0) v_150_5))))
 (let ((?x125736 (ite $x115554 ?x115001 defObj)))
 (let ((?x114758 (node_t v_150_4 (|node_t::prev| (getnode_t ?x125736)) (|node_t::next| (getnode_t ?x125736)))))
 (let ((?x128247 (HeapSize v_150_0)))
 (let ((?x128486 (ite $x115554 (HeapCtor ?x128247 (store ?x128481 v_150_5 (O_node_t ?x114758))) v_150_0)))
 (and (= v_150_6 ?x128486) ((_ is O_node_t ) ?x125736)))))))))))
(assert
 (let (($x125869 (= v_151_0 v_151_8)))
 (let ((?x114952 (HeapContents v_151_1)))
 (let ((?x114776 (select ?x114952 v_151_4)))
 (let (($x128217 (not (<= v_151_4 0))))
 (let (($x117718 (and $x128217 (>= (HeapSize v_151_1) v_151_4))))
 (let ((?x128266 (ite $x117718 ?x114776 defObj)))
 (let ((?x117716 (store ?x114952 v_151_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x128266)) v_151_6)))))
 (let ((?x125728 (HeapSize v_151_1)))
 (let ((?x125729 (+ 1 (HeapSize v_151_7))))
 (let ((?x114774 (HeapCtor ?x125729 (store (HeapContents v_151_7) ?x125729 (O_node_t v_151_13)))))
 (let (($x115037 (= v_151_12 ?x114774)))
 (let (($x117724 (= v_151_8 v_151_2)))
 (let (($x116913 (= v_151_15 ?x125729)))
 (let (($x118789 (= v_151_14 98)))
 (let (($x115553 (= v_151_11 v_151_5)))
 (let (($x114770 (= v_151_10 v_151_4)))
 (let (($x114815 (= v_151_9 v_151_3)))
 (and $x114815 $x114770 $x115553 $x118789 $x116913 $x117724 $x115037 (= v_151_7 (ite $x117718 (HeapCtor ?x125728 ?x117716) v_151_1)) ((_ is O_list_t ) ?x128266) $x125869)))))))))))))))))))
(assert
 (let ((?x114142 (HeapContents v_152_0)))
 (let ((?x114788 (select ?x114142 v_152_3)))
 (let ((?x128192 (ite (and (not (<= v_152_3 0)) (>= (HeapSize v_152_0) v_152_3)) ?x114788 defObj)))
 (let (($x115344 (and (not (<= (|list_t::last| (getlist_t ?x128192)) 0)) (>= (HeapSize v_152_0) (|list_t::last| (getlist_t ?x128192))))))
 (let ((?x120042 (ite $x115344 (select ?x114142 (|list_t::last| (getlist_t ?x128192))) defObj)))
 (let ((?x118539 (getnode_t ?x120042)))
 (let ((?x117014 (|list_t::last| (getlist_t ?x128192))))
 (let ((?x114792 (store ?x114142 ?x117014 (O_node_t (node_t (|node_t::data| ?x118539) (|node_t::prev| ?x118539) v_152_5)))))
 (let ((?x125722 (HeapSize v_152_0)))
 (and ((_ is O_node_t ) ?x120042) (= v_152_6 (ite $x115344 (HeapCtor ?x125722 ?x114792) v_152_0)) ((_ is O_list_t ) ?x128192))))))))))))
(assert
 (let ((?x111761 (HeapContents v_153_0)))
 (let ((?x131421 (select ?x111761 v_153_5)))
 (let (($x112583 (not (<= v_153_5 0))))
 (let (($x117011 (and $x112583 (>= (HeapSize v_153_0) v_153_5))))
 (let ((?x197734 (ite $x117011 ?x131421 defObj)))
 (let ((?x201513 (node_t (|node_t::data| (getnode_t ?x197734)) (|node_t::prev| (getnode_t ?x197734)) 0)))
 (let ((?x128189 (HeapSize v_153_0)))
 (let ((?x198880 (ite $x117011 (HeapCtor ?x128189 (store ?x111761 v_153_5 (O_node_t ?x201513))) v_153_0)))
 (and (= v_153_6 ?x198880) ((_ is O_node_t ) ?x197734)))))))))))
(assert
 (let ((?x206142 (HeapContents v_154_0)))
 (let ((?x211582 (select ?x206142 v_154_5)))
 (let (($x114965 (not (<= v_154_5 0))))
 (let (($x111771 (and $x114965 (>= (HeapSize v_154_0) v_154_5))))
 (let ((?x114574 (ite $x111771 ?x211582 defObj)))
 (let ((?x128138 (node_t (|node_t::data| (getnode_t ?x114574)) v_154_6 (|node_t::next| (getnode_t ?x114574)))))
 (let ((?x195415 (HeapSize v_154_0)))
 (let ((?x112574 (ite $x111771 (HeapCtor ?x195415 (store ?x206142 v_154_5 (O_node_t ?x128138))) v_154_0)))
 (and (= v_154_7 ?x112574) ((_ is O_node_t ) ?x114574)))))))))))
(assert
 (let ((?x211426 (select (HeapContents v_155_0) v_155_3)))
 (let ((?x116947 (ite (and (not (<= v_155_3 0)) (>= (HeapSize v_155_0) v_155_3)) ?x211426 defObj)))
 (and (= v_155_6 (|list_t::last| (getlist_t ?x116947))) ((_ is O_list_t ) ?x116947)))))
(assert
 (not (= v_156_6 0)))
(assert
 (let ((?x114586 (select (HeapContents v_157_0) v_157_3)))
 (let ((?x112464 (ite (and (not (<= v_157_3 0)) (>= (HeapSize v_157_0) v_157_3)) ?x114586 defObj)))
 (and (= v_157_6 (|list_t::first| (getlist_t ?x112464))) ((_ is O_list_t ) ?x112464)))))
(assert
 (let ((?x211394 (HeapContents v_158_0)))
 (let ((?x118601 (select ?x211394 v_158_5)))
 (let (($x194821 (not (<= v_158_5 0))))
 (let (($x118600 (and $x194821 (>= (HeapSize v_158_0) v_158_5))))
 (let ((?x112460 (ite $x118600 ?x118601 defObj)))
 (let ((?x112008 (node_t v_158_4 (|node_t::prev| (getnode_t ?x112460)) (|node_t::next| (getnode_t ?x112460)))))
 (let ((?x113808 (HeapSize v_158_0)))
 (let ((?x112459 (ite $x118600 (HeapCtor ?x113808 (store ?x211394 v_158_5 (O_node_t ?x112008))) v_158_0)))
 (and (= v_158_6 ?x112459) ((_ is O_node_t ) ?x112460)))))))))))
(assert
 (let (($x128159 (= v_159_0 v_159_10)))
 (let ((?x114948 (HeapContents v_159_1)))
 (let ((?x207587 (select ?x114948 v_159_5)))
 (let (($x116969 (not (<= v_159_5 0))))
 (let (($x114255 (and $x116969 (>= (HeapSize v_159_1) v_159_5))))
 (let ((?x120226 (ite $x114255 ?x207587 defObj)))
 (let ((?x114252 (store ?x114948 v_159_5 (O_list_t (list_t (|list_t::first| (getlist_t ?x120226)) v_159_7)))))
 (let ((?x206186 (HeapSize v_159_1)))
 (let ((?x107870 (+ 1 (HeapSize v_159_9))))
 (let ((?x207423 (HeapCtor ?x107870 (store (HeapContents v_159_9) ?x107870 (O_node_t v_159_16)))))
 (let (($x128205 (= v_159_15 ?x207423)))
 (let (($x206545 (= v_159_8 0)))
 (let (($x107868 (= v_159_14 v_159_6)))
 (let (($x115859 (= v_159_13 v_159_5)))
 (let (($x116927 (= v_159_12 v_159_4)))
 (let (($x207452 (= v_159_11 v_159_3)))
 (let (($x114511 (= v_159_10 v_159_2)))
 (let (($x114261 (= v_159_18 ?x107870)))
 (let (($x116918 (= v_159_17 60)))
 (and $x116918 $x114261 $x114511 $x207452 $x116927 $x115859 $x107868 $x206545 $x128205 (= v_159_9 (ite $x114255 (HeapCtor ?x206186 ?x114252) v_159_1)) ((_ is O_list_t ) ?x120226) $x128159)))))))))))))))))))))
(assert
 (let ((?x115866 (HeapContents v_160_0)))
 (let ((?x211793 (select ?x115866 v_160_4)))
 (let ((?x214939 (ite (and (not (<= v_160_4 0)) (>= (HeapSize v_160_0) v_160_4)) ?x211793 defObj)))
 (let (($x115867 (and (not (<= (|list_t::last| (getlist_t ?x214939)) 0)) (>= (HeapSize v_160_0) (|list_t::last| (getlist_t ?x214939))))))
 (let ((?x206218 (ite $x115867 (select ?x115866 (|list_t::last| (getlist_t ?x214939))) defObj)))
 (let ((?x114886 (getnode_t ?x206218)))
 (let ((?x114242 (|list_t::last| (getlist_t ?x214939))))
 (let ((?x128297 (store ?x115866 ?x114242 (O_node_t (node_t (|node_t::data| ?x114886) (|node_t::prev| ?x114886) v_160_6)))))
 (let ((?x109231 (HeapSize v_160_0)))
 (and ((_ is O_node_t ) ?x206218) (= v_160_7 (ite $x115867 (HeapCtor ?x109231 ?x128297) v_160_0)) ((_ is O_list_t ) ?x214939))))))))))))
(assert
 (let ((?x108652 (HeapContents v_161_0)))
 (let ((?x118465 (select ?x108652 v_161_6)))
 (let (($x114229 (not (<= v_161_6 0))))
 (let (($x118467 (and $x114229 (>= (HeapSize v_161_0) v_161_6))))
 (let ((?x198219 (ite $x118467 ?x118465 defObj)))
 (let ((?x218034 (node_t (|node_t::data| (getnode_t ?x198219)) (|node_t::prev| (getnode_t ?x198219)) 0)))
 (let ((?x118470 (HeapSize v_161_0)))
 (let ((?x218017 (ite $x118467 (HeapCtor ?x118470 (store ?x108652 v_161_6 (O_node_t ?x218034))) v_161_0)))
 (and (= v_161_7 ?x218017) ((_ is O_node_t ) ?x198219)))))))))))
(assert
 (let ((?x107714 (HeapContents v_162_0)))
 (let ((?x214807 (select ?x107714 v_162_6)))
 (let (($x118420 (not (<= v_162_6 0))))
 (let (($x114215 (and $x118420 (>= (HeapSize v_162_0) v_162_6))))
 (let ((?x118959 (ite $x114215 ?x214807 defObj)))
 (let ((?x117488 (node_t (|node_t::data| (getnode_t ?x118959)) v_162_7 (|node_t::next| (getnode_t ?x118959)))))
 (let ((?x203141 (HeapSize v_162_0)))
 (let ((?x128372 (ite $x114215 (HeapCtor ?x203141 (store ?x107714 v_162_6 (O_node_t ?x117488))) v_162_0)))
 (and (= v_162_8 ?x128372) ((_ is O_node_t ) ?x118959)))))))))))
(assert
 (let ((?x206185 (select (HeapContents v_163_0) v_163_4)))
 (let ((?x128353 (ite (and (not (<= v_163_4 0)) (>= (HeapSize v_163_0) v_163_4)) ?x206185 defObj)))
 (and (= v_163_7 (|list_t::last| (getlist_t ?x128353))) ((_ is O_list_t ) ?x128353)))))
(assert
 (not (= v_164_7 0)))
(assert
 (let ((?x214749 (select (HeapContents v_165_0) v_165_4)))
 (let ((?x109350 (ite (and (not (<= v_165_4 0)) (>= (HeapSize v_165_0) v_165_4)) ?x214749 defObj)))
 (and (= v_165_7 (|list_t::first| (getlist_t ?x109350))) ((_ is O_list_t ) ?x109350)))))
(assert
 (let ((?x109343 (HeapContents v_166_0)))
 (let ((?x204810 (select ?x109343 v_166_6)))
 (let (($x118559 (not (<= v_166_6 0))))
 (let (($x114943 (and $x118559 (>= (HeapSize v_166_0) v_166_6))))
 (let ((?x109317 (ite $x114943 ?x204810 defObj)))
 (let ((?x128242 (node_t v_166_5 (|node_t::prev| (getnode_t ?x109317)) (|node_t::next| (getnode_t ?x109317)))))
 (let ((?x135239 (HeapSize v_166_0)))
 (let ((?x101624 (ite $x114943 (HeapCtor ?x135239 (store ?x109343 v_166_6 (O_node_t ?x128242))) v_166_0)))
 (and (= v_166_7 ?x101624) ((_ is O_node_t ) ?x109317)))))))))))
(assert
 (let (($x208828 (= v_167_0 v_167_5)))
 (let (($x109329 (= v_167_1 v_167_3)))
 (let (($x116646 (not (= v_167_5 62))))
 (let ((?x116645 (+ 1 (HeapSize v_167_2))))
 (let ((?x109331 (HeapCtor ?x116645 (store (HeapContents v_167_2) ?x116645 (O_node_t v_167_7)))))
 (let (($x194446 (= v_167_6 ?x109331)))
 (let (($x128223 (= v_167_8 ?x116645)))
 (let (($x204423 (not (= v_167_5 60))))
 (and $x204423 $x128223 $x194446 $x116646 $x109329 $x208828))))))))))
(assert
 (let ((?x118880 (HeapContents v_168_0)))
 (let ((?x114156 (select ?x118880 v_168_3)))
 (let (($x118879 (not (<= v_168_3 0))))
 (let (($x203183 (and $x118879 (>= (HeapSize v_168_0) v_168_3))))
 (let ((?x107861 (ite $x203183 ?x114156 defObj)))
 (let ((?x206197 (store ?x118880 v_168_3 (O_list_t (list_t (|list_t::first| (getlist_t ?x107861)) v_168_5)))))
 (let ((?x116649 (HeapSize v_168_0)))
 (let (($x107867 (= v_168_7 v_168_1)))
 (let (($x114961 (= v_168_10 v_168_4)))
 (let (($x128209 (= v_168_9 v_168_3)))
 (let (($x198253 (= v_168_8 v_168_2)))
 (and $x198253 $x128209 $x114961 $x107867 (= v_168_6 (ite $x203183 (HeapCtor ?x116649 ?x206197) v_168_0)) ((_ is O_list_t ) ?x107861))))))))))))))
(assert
 (let ((?x114972 (HeapContents v_169_0)))
 (let ((?x118892 (select ?x114972 v_169_3)))
 (let ((?x206181 (ite (and (not (<= v_169_3 0)) (>= (HeapSize v_169_0) v_169_3)) ?x118892 defObj)))
 (let (($x114147 (and (not (<= (|list_t::last| (getlist_t ?x206181)) 0)) (>= (HeapSize v_169_0) (|list_t::last| (getlist_t ?x206181))))))
 (let ((?x200114 (ite $x114147 (select ?x114972 (|list_t::last| (getlist_t ?x206181))) defObj)))
 (let ((?x116656 (getnode_t ?x200114)))
 (let ((?x116655 (|list_t::last| (getlist_t ?x206181))))
 (let ((?x107825 (store ?x114972 ?x116655 (O_node_t (node_t (|node_t::data| ?x116656) (|node_t::prev| ?x116656) v_169_5)))))
 (let ((?x118891 (HeapSize v_169_0)))
 (and ((_ is O_node_t ) ?x200114) (= v_169_6 (ite $x114147 (HeapCtor ?x118891 ?x107825) v_169_0)) ((_ is O_list_t ) ?x206181))))))))))))
(assert
 (let ((?x107799 (HeapContents v_170_0)))
 (let ((?x114128 (select ?x107799 v_170_5)))
 (let (($x107800 (not (<= v_170_5 0))))
 (let (($x206174 (and $x107800 (>= (HeapSize v_170_0) v_170_5))))
 (let ((?x118912 (ite $x206174 ?x114128 defObj)))
 (let ((?x118913 (node_t (|node_t::data| (getnode_t ?x118912)) (|node_t::prev| (getnode_t ?x118912)) 0)))
 (let ((?x116662 (HeapSize v_170_0)))
 (let ((?x107793 (ite $x206174 (HeapCtor ?x116662 (store ?x107799 v_170_5 (O_node_t ?x118913))) v_170_0)))
 (and (= v_170_6 ?x107793) ((_ is O_node_t ) ?x118912)))))))))))
(assert
 (let ((?x118753 (HeapContents v_171_0)))
 (let ((?x116668 (select ?x118753 v_171_5)))
 (let (($x109395 (not (<= v_171_5 0))))
 (let (($x203224 (and $x109395 (>= (HeapSize v_171_0) v_171_5))))
 (let ((?x109393 (ite $x203224 ?x116668 defObj)))
 (let ((?x109213 (node_t (|node_t::data| (getnode_t ?x109393)) v_171_6 (|node_t::next| (getnode_t ?x109393)))))
 (let ((?x115000 (HeapSize v_171_0)))
 (let ((?x118760 (ite $x203224 (HeapCtor ?x115000 (store ?x118753 v_171_5 (O_node_t ?x109213))) v_171_0)))
 (and (= v_171_7 ?x118760) ((_ is O_node_t ) ?x109393)))))))))))
(assert
 (let ((?x211417 (select (HeapContents v_172_0) v_172_3)))
 (let ((?x111603 (ite (and (not (<= v_172_3 0)) (>= (HeapSize v_172_0) v_172_3)) ?x211417 defObj)))
 (and (= v_172_6 (|list_t::last| (getlist_t ?x111603))) ((_ is O_list_t ) ?x111603)))))
(assert
 (not (= v_173_6 0)))
(assert
 (let ((?x109265 (select (HeapContents v_174_0) v_174_3)))
 (let ((?x207572 (ite (and (not (<= v_174_3 0)) (>= (HeapSize v_174_0) v_174_3)) ?x109265 defObj)))
 (and (= v_174_6 (|list_t::first| (getlist_t ?x207572))) ((_ is O_list_t ) ?x207572)))))
(assert
 (let ((?x109285 (HeapContents v_175_0)))
 (let ((?x114095 (select ?x109285 v_175_5)))
 (let (($x109283 (not (<= v_175_5 0))))
 (let (($x208791 (and $x109283 (>= (HeapSize v_175_0) v_175_5))))
 (let ((?x109287 (ite $x208791 ?x114095 defObj)))
 (let ((?x104792 (node_t v_175_4 (|node_t::prev| (getnode_t ?x109287)) (|node_t::next| (getnode_t ?x109287)))))
 (let ((?x116682 (HeapSize v_175_0)))
 (let ((?x118473 (ite $x208791 (HeapCtor ?x116682 (store ?x109285 v_175_5 (O_node_t ?x104792))) v_175_0)))
 (and (= v_175_6 ?x118473) ((_ is O_node_t ) ?x109287)))))))))))
(assert
 (let (($x105352 (= v_176_0 v_176_8)))
 (let ((?x107684 (HeapContents v_176_1)))
 (let ((?x117871 (select ?x107684 v_176_4)))
 (let (($x107682 (not (<= v_176_4 0))))
 (let (($x107663 (and $x107682 (>= (HeapSize v_176_1) v_176_4))))
 (let ((?x109392 (ite $x107663 ?x117871 defObj)))
 (let ((?x107661 (store ?x107684 v_176_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x109392)) v_176_6)))))
 (let ((?x117873 (HeapSize v_176_1)))
 (let ((?x118986 (+ 1 (HeapSize v_176_7))))
 (let ((?x117875 (HeapCtor ?x118986 (store (HeapContents v_176_7) ?x118986 (O_node_t v_176_13)))))
 (let (($x118751 (= v_176_12 ?x117875)))
 (let (($x117286 (= v_176_8 v_176_2)))
 (let (($x107679 (= v_176_15 ?x118986)))
 (let (($x117877 (= v_176_14 62)))
 (let (($x107677 (= v_176_11 v_176_5)))
 (let (($x107667 (= v_176_10 v_176_4)))
 (let (($x118980 (= v_176_9 v_176_3)))
 (and $x118980 $x107667 $x107677 $x117877 $x107679 $x117286 $x118751 (= v_176_7 (ite $x107663 (HeapCtor ?x117873 ?x107661) v_176_1)) ((_ is O_list_t ) ?x109392) $x105352)))))))))))))))))))
(assert
 (let ((?x107700 (HeapContents v_177_0)))
 (let ((?x118993 (select ?x107700 v_177_3)))
 (let ((?x118966 (ite (and (not (<= v_177_3 0)) (>= (HeapSize v_177_0) v_177_3)) ?x118993 defObj)))
 (let (($x107703 (and (not (<= (|list_t::last| (getlist_t ?x118966)) 0)) (>= (HeapSize v_177_0) (|list_t::last| (getlist_t ?x118966))))))
 (let ((?x201696 (ite $x107703 (select ?x107700 (|list_t::last| (getlist_t ?x118966))) defObj)))
 (let ((?x118964 (getnode_t ?x201696)))
 (let ((?x128344 (|list_t::last| (getlist_t ?x118966))))
 (let ((?x117843 (store ?x107700 ?x128344 (O_node_t (node_t (|node_t::data| ?x118964) (|node_t::prev| ?x118964) v_177_5)))))
 (let ((?x107653 (HeapSize v_177_0)))
 (and ((_ is O_node_t ) ?x201696) (= v_177_6 (ite $x107703 (HeapCtor ?x107653 ?x117843) v_177_0)) ((_ is O_list_t ) ?x118966))))))))))))
(assert
 (let ((?x119000 (HeapContents v_178_0)))
 (let ((?x107724 (select ?x119000 v_178_5)))
 (let (($x107639 (not (<= v_178_5 0))))
 (let (($x118953 (and $x107639 (>= (HeapSize v_178_0) v_178_5))))
 (let ((?x117696 (ite $x118953 ?x107724 defObj)))
 (let ((?x117698 (node_t (|node_t::data| (getnode_t ?x117696)) (|node_t::prev| (getnode_t ?x117696)) 0)))
 (let ((?x105347 (HeapSize v_178_0)))
 (let ((?x117787 (ite $x118953 (HeapCtor ?x105347 (store ?x119000 v_178_5 (O_node_t ?x117698))) v_178_0)))
 (and (= v_178_6 ?x117787) ((_ is O_node_t ) ?x117696)))))))))))
(assert
 (let ((?x117237 (HeapContents v_179_0)))
 (let ((?x118944 (select ?x117237 v_179_5)))
 (let (($x118139 (not (<= v_179_5 0))))
 (let (($x105345 (and $x118139 (>= (HeapSize v_179_0) v_179_5))))
 (let ((?x118844 (ite $x105345 ?x118944 defObj)))
 (let ((?x117378 (node_t (|node_t::data| (getnode_t ?x118844)) v_179_6 (|node_t::next| (getnode_t ?x118844)))))
 (let ((?x118441 (HeapSize v_179_0)))
 (let ((?x118845 (ite $x105345 (HeapCtor ?x118441 (store ?x117237 v_179_5 (O_node_t ?x117378))) v_179_0)))
 (and (= v_179_7 ?x118845) ((_ is O_node_t ) ?x118844)))))))))))
(assert
 (let ((?x118161 (select (HeapContents v_180_0) v_180_3)))
 (let ((?x109334 (ite (and (not (<= v_180_3 0)) (>= (HeapSize v_180_0) v_180_3)) ?x118161 defObj)))
 (and (= v_180_6 (|list_t::last| (getlist_t ?x109334))) ((_ is O_list_t ) ?x109334)))))
(assert
 (not (= v_181_6 0)))
(assert
 (let ((?x117761 (select (HeapContents v_182_0) v_182_3)))
 (let ((?x114572 (ite (and (not (<= v_182_3 0)) (>= (HeapSize v_182_0) v_182_3)) ?x117761 defObj)))
 (and (= v_182_6 (|list_t::first| (getlist_t ?x114572))) ((_ is O_list_t ) ?x114572)))))
(assert
 (let ((?x118201 (HeapContents v_183_0)))
 (let ((?x107846 (select ?x118201 v_183_5)))
 (let (($x118197 (not (<= v_183_5 0))))
 (let (($x117031 (and $x118197 (>= (HeapSize v_183_0) v_183_5))))
 (let ((?x117397 (ite $x117031 ?x107846 defObj)))
 (let ((?x118859 (node_t v_183_4 (|node_t::prev| (getnode_t ?x117397)) (|node_t::next| (getnode_t ?x117397)))))
 (let ((?x114576 (HeapSize v_183_0)))
 (let ((?x117755 (ite $x117031 (HeapCtor ?x114576 (store ?x118201 v_183_5 (O_node_t ?x118859))) v_183_0)))
 (and (= v_183_6 ?x117755) ((_ is O_node_t ) ?x117397)))))))))))
(assert
 (let (($x128190 (= v_184_0 v_184_8)))
 (let ((?x128180 (HeapContents v_184_1)))
 (let ((?x117743 (select ?x128180 v_184_4)))
 (let (($x128179 (not (<= v_184_4 0))))
 (let (($x118242 (and $x128179 (>= (HeapSize v_184_1) v_184_4))))
 (let ((?x116978 (ite $x118242 ?x117743 defObj)))
 (let ((?x114944 (store ?x128180 v_184_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x116978)) v_184_6)))))
 (let ((?x118865 (HeapSize v_184_1)))
 (let ((?x118234 (+ 1 (HeapSize v_184_7))))
 (let ((?x117407 (HeapCtor ?x118234 (store (HeapContents v_184_7) ?x118234 (O_node_t v_184_13)))))
 (let (($x107821 (= v_184_12 ?x117407)))
 (let (($x118864 (= v_184_8 v_184_2)))
 (let (($x116993 (= v_184_15 ?x118234)))
 (let (($x117745 (= v_184_14 100)))
 (let (($x128173 (= v_184_11 v_184_5)))
 (let (($x117151 (= v_184_10 v_184_4)))
 (let (($x128172 (= v_184_9 v_184_3)))
 (and $x128172 $x117151 $x128173 $x117745 $x116993 $x118864 $x107821 (= v_184_7 (ite $x118242 (HeapCtor ?x118865 ?x114944) v_184_1)) ((_ is O_list_t ) ?x116978) $x128190)))))))))))))))))))
(assert
 (let ((?x128203 (HeapContents v_185_0)))
 (let ((?x117418 (select ?x128203 v_185_3)))
 (let ((?x128204 (ite (and (not (<= v_185_3 0)) (>= (HeapSize v_185_0) v_185_3)) ?x117418 defObj)))
 (let (($x115901 (and (not (<= (|list_t::last| (getlist_t ?x128204)) 0)) (>= (HeapSize v_185_0) (|list_t::last| (getlist_t ?x128204))))))
 (let ((?x116928 (ite $x115901 (select ?x128203 (|list_t::last| (getlist_t ?x128204))) defObj)))
 (let ((?x118917 (getnode_t ?x116928)))
 (let ((?x125365 (|list_t::last| (getlist_t ?x128204))))
 (let ((?x118266 (store ?x128203 ?x125365 (O_node_t (node_t (|node_t::data| ?x118917) (|node_t::prev| ?x118917) v_185_5)))))
 (let ((?x118262 (HeapSize v_185_0)))
 (and ((_ is O_node_t ) ?x116928) (= v_185_6 (ite $x115901 (HeapCtor ?x118262 ?x118266) v_185_0)) ((_ is O_list_t ) ?x128204))))))))))))
(assert
 (let ((?x119624 (HeapContents v_186_0)))
 (let ((?x214802 (select ?x119624 v_186_5)))
 (let (($x117719 (not (<= v_186_5 0))))
 (let (($x114502 (and $x117719 (>= (HeapSize v_186_0) v_186_5))))
 (let ((?x118288 (ite $x114502 ?x214802 defObj)))
 (let ((?x118290 (node_t (|node_t::data| (getnode_t ?x118288)) (|node_t::prev| (getnode_t ?x118288)) 0)))
 (let ((?x109323 (HeapSize v_186_0)))
 (let ((?x118292 (ite $x114502 (HeapCtor ?x109323 (store ?x119624 v_186_5 (O_node_t ?x118290))) v_186_0)))
 (and (= v_186_6 ?x118292) ((_ is O_node_t ) ?x118288)))))))))))
(assert
 (let ((?x117707 (HeapContents v_187_0)))
 (let ((?x128274 (select ?x117707 v_187_5)))
 (let (($x119629 (not (<= v_187_5 0))))
 (let (($x128273 (and $x119629 (>= (HeapSize v_187_0) v_187_5))))
 (let ((?x118649 (ite $x128273 ?x128274 defObj)))
 (let ((?x204139 (node_t (|node_t::data| (getnode_t ?x118649)) v_187_6 (|node_t::next| (getnode_t ?x118649)))))
 (let ((?x208786 (HeapSize v_187_0)))
 (let ((?x128323 (ite $x128273 (HeapCtor ?x208786 (store ?x117707 v_187_5 (O_node_t ?x204139))) v_187_0)))
 (and (= v_187_7 ?x128323) ((_ is O_node_t ) ?x118649)))))))))))
(assert
 (let ((?x214827 (select (HeapContents v_188_0) v_188_3)))
 (let ((?x109279 (ite (and (not (<= v_188_3 0)) (>= (HeapSize v_188_0) v_188_3)) ?x214827 defObj)))
 (and (= v_188_6 (|list_t::last| (getlist_t ?x109279))) ((_ is O_list_t ) ?x109279)))))
(assert
 (not (= v_189_6 0)))
(assert
 (let ((?x118627 (select (HeapContents v_190_0) v_190_3)))
 (let ((?x109374 (ite (and (not (<= v_190_3 0)) (>= (HeapSize v_190_0) v_190_3)) ?x118627 defObj)))
 (and (= v_190_6 (|list_t::first| (getlist_t ?x109374))) ((_ is O_list_t ) ?x109374)))))
(assert
 (let ((?x119966 (HeapContents v_191_0)))
 (let ((?x109233 (select ?x119966 v_191_5)))
 (let (($x117008 (not (<= v_191_5 0))))
 (let (($x109381 (and $x117008 (>= (HeapSize v_191_0) v_191_5))))
 (let ((?x118619 (ite $x109381 ?x109233 defObj)))
 (let ((?x118618 (node_t v_191_4 (|node_t::prev| (getnode_t ?x118619)) (|node_t::next| (getnode_t ?x118619)))))
 (let ((?x117495 (HeapSize v_191_0)))
 (let ((?x118617 (ite $x109381 (HeapCtor ?x117495 (store ?x119966 v_191_5 (O_node_t ?x118618))) v_191_0)))
 (and (= v_191_6 ?x118617) ((_ is O_node_t ) ?x118619)))))))))))
(assert
 (let (($x121438 (= v_192_0 v_192_8)))
 (let ((?x109453 (HeapContents v_192_1)))
 (let ((?x118605 (select ?x109453 v_192_4)))
 (let (($x113013 (not (<= v_192_4 0))))
 (let (($x116996 (and $x113013 (>= (HeapSize v_192_1) v_192_4))))
 (let ((?x118688 (ite $x116996 ?x118605 defObj)))
 (let ((?x114928 (store ?x109453 v_192_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x118688)) v_192_6)))))
 (let ((?x118606 (HeapSize v_192_1)))
 (let ((?x119972 (+ 1 (HeapSize v_192_7))))
 (let ((?x118607 (HeapCtor ?x119972 (store (HeapContents v_192_7) ?x119972 (O_node_t v_192_13)))))
 (let (($x118747 (= v_192_12 ?x118607)))
 (let (($x118608 (= v_192_8 v_192_2)))
 (let (($x118125 (= v_192_15 ?x119972)))
 (let (($x118609 (= v_192_14 97)))
 (let (($x118127 (= v_192_11 v_192_5)))
 (let (($x114582 (= v_192_10 v_192_4)))
 (let (($x109207 (= v_192_9 v_192_3)))
 (and $x109207 $x114582 $x118127 $x118609 $x118125 $x118608 $x118747 (= v_192_7 (ite $x116996 (HeapCtor ?x118606 ?x114928) v_192_1)) ((_ is O_list_t ) ?x118688) $x121438)))))))))))))))))))
(assert
 (let ((?x117593 (HeapContents v_193_0)))
 (let ((?x115093 (select ?x117593 v_193_3)))
 (let ((?x121453 (ite (and (not (<= v_193_3 0)) (>= (HeapSize v_193_0) v_193_3)) ?x115093 defObj)))
 (let (($x122921 (and (not (<= (|list_t::last| (getlist_t ?x121453)) 0)) (>= (HeapSize v_193_0) (|list_t::last| (getlist_t ?x121453))))))
 (let ((?x121458 (ite $x122921 (select ?x117593 (|list_t::last| (getlist_t ?x121453))) defObj)))
 (let ((?x120253 (getnode_t ?x121458)))
 (let ((?x122922 (|list_t::last| (getlist_t ?x121453))))
 (let ((?x115057 (store ?x117593 ?x122922 (O_node_t (node_t (|node_t::data| ?x120253) (|node_t::prev| ?x120253) v_193_5)))))
 (let ((?x125148 (HeapSize v_193_0)))
 (and ((_ is O_node_t ) ?x121458) (= v_193_6 (ite $x122921 (HeapCtor ?x125148 ?x115057) v_193_0)) ((_ is O_list_t ) ?x121453))))))))))))
(assert
 (let ((?x200476 (HeapContents v_194_0)))
 (let ((?x125582 (select ?x200476 v_194_5)))
 (let (($x121484 (not (<= v_194_5 0))))
 (let (($x115182 (and $x121484 (>= (HeapSize v_194_0) v_194_5))))
 (let ((?x122912 (ite $x115182 ?x125582 defObj)))
 (let ((?x122910 (node_t (|node_t::data| (getnode_t ?x122912)) (|node_t::prev| (getnode_t ?x122912)) 0)))
 (let ((?x114290 (HeapSize v_194_0)))
 (let ((?x122909 (ite $x115182 (HeapCtor ?x114290 (store ?x200476 v_194_5 (O_node_t ?x122910))) v_194_0)))
 (and (= v_194_6 ?x122909) ((_ is O_node_t ) ?x122912)))))))))))
(assert
 (let ((?x131534 (HeapContents v_195_0)))
 (let ((?x115250 (select ?x131534 v_195_5)))
 (let (($x201831 (not (<= v_195_5 0))))
 (let (($x115252 (and $x201831 (>= (HeapSize v_195_0) v_195_5))))
 (let ((?x117590 (ite $x115252 ?x115250 defObj)))
 (let ((?x122904 (node_t (|node_t::data| (getnode_t ?x117590)) v_195_6 (|node_t::next| (getnode_t ?x117590)))))
 (let ((?x115256 (HeapSize v_195_0)))
 (let ((?x120274 (ite $x115252 (HeapCtor ?x115256 (store ?x131534 v_195_5 (O_node_t ?x122904))) v_195_0)))
 (and (= v_195_7 ?x120274) ((_ is O_node_t ) ?x117590)))))))))))
(assert
 (let ((?x215062 (select (HeapContents v_196_0) v_196_3)))
 (let ((?x114901 (ite (and (not (<= v_196_3 0)) (>= (HeapSize v_196_0) v_196_3)) ?x215062 defObj)))
 (and (= v_196_6 (|list_t::last| (getlist_t ?x114901))) ((_ is O_list_t ) ?x114901)))))
(assert
 (not (= v_197_6 0)))
(assert
 (let ((?x117588 (select (HeapContents v_198_0) v_198_3)))
 (let ((?x114513 (ite (and (not (<= v_198_3 0)) (>= (HeapSize v_198_0) v_198_3)) ?x117588 defObj)))
 (and (= v_198_6 (|list_t::first| (getlist_t ?x114513))) ((_ is O_list_t ) ?x114513)))))
(assert
 (let ((?x131513 (HeapContents v_199_0)))
 (let ((?x115605 (select ?x131513 v_199_5)))
 (let (($x131514 (not (<= v_199_5 0))))
 (let (($x114264 (and $x131514 (>= (HeapSize v_199_0) v_199_5))))
 (let ((?x122888 (ite $x114264 ?x115605 defObj)))
 (let ((?x122887 (node_t v_199_4 (|node_t::prev| (getnode_t ?x122888)) (|node_t::next| (getnode_t ?x122888)))))
 (let ((?x115604 (HeapSize v_199_0)))
 (let ((?x122886 (ite $x114264 (HeapCtor ?x115604 (store ?x131513 v_199_5 (O_node_t ?x122887))) v_199_0)))
 (and (= v_199_6 ?x122886) ((_ is O_node_t ) ?x122888)))))))))))
(assert
 (let (($x115151 (= v_200_0 v_200_8)))
 (let ((?x115372 (HeapContents v_200_1)))
 (let ((?x120320 (select ?x115372 v_200_4)))
 (let (($x112322 (not (<= v_200_4 0))))
 (let (($x131499 (and $x112322 (>= (HeapSize v_200_1) v_200_4))))
 (let ((?x115369 (ite $x131499 ?x120320 defObj)))
 (let ((?x131497 (store ?x115372 v_200_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x115369)) v_200_6)))))
 (let ((?x122129 (HeapSize v_200_1)))
 (let ((?x131502 (+ 1 (HeapSize v_200_7))))
 (let ((?x120318 (HeapCtor ?x131502 (store (HeapContents v_200_7) ?x131502 (O_node_t v_200_13)))))
 (let (($x115376 (= v_200_12 ?x120318)))
 (let (($x122130 (= v_200_8 v_200_2)))
 (let (($x115886 (= v_200_15 ?x131502)))
 (let (($x120316 (= v_200_14 104)))
 (let (($x111522 (= v_200_11 v_200_5)))
 (let (($x131503 (= v_200_10 v_200_4)))
 (let (($x115472 (= v_200_9 v_200_3)))
 (and $x115472 $x131503 $x111522 $x120316 $x115886 $x122130 $x115376 (= v_200_7 (ite $x131499 (HeapCtor ?x122129 ?x131497) v_200_1)) ((_ is O_list_t ) ?x115369) $x115151)))))))))))))))))))
(assert
 (let ((?x115487 (HeapContents v_201_0)))
 (let ((?x131489 (select ?x115487 v_201_3)))
 (let ((?x114023 (ite (and (not (<= v_201_3 0)) (>= (HeapSize v_201_0) v_201_3)) ?x131489 defObj)))
 (let (($x115490 (and (not (<= (|list_t::last| (getlist_t ?x114023)) 0)) (>= (HeapSize v_201_0) (|list_t::last| (getlist_t ?x114023))))))
 (let ((?x115117 (ite $x115490 (select ?x115487 (|list_t::last| (getlist_t ?x114023))) defObj)))
 (let ((?x115491 (getnode_t ?x115117)))
 (let ((?x115489 (|list_t::last| (getlist_t ?x114023))))
 (let ((?x131485 (store ?x115487 ?x115489 (O_node_t (node_t (|node_t::data| ?x115491) (|node_t::prev| ?x115491) v_201_5)))))
 (let ((?x131490 (HeapSize v_201_0)))
 (and ((_ is O_node_t ) ?x115117) (= v_201_6 (ite $x115490 (HeapCtor ?x131490 ?x131485) v_201_0)) ((_ is O_list_t ) ?x114023))))))))))))
(assert
 (let ((?x122332 (HeapContents v_202_0)))
 (let ((?x121773 (select ?x122332 v_202_5)))
 (let (($x115063 (not (<= v_202_5 0))))
 (let (($x120129 (and $x115063 (>= (HeapSize v_202_0) v_202_5))))
 (let ((?x125214 (ite $x120129 ?x121773 defObj)))
 (let ((?x114071 (node_t (|node_t::data| (getnode_t ?x125214)) (|node_t::prev| (getnode_t ?x125214)) 0)))
 (let ((?x121088 (HeapSize v_202_0)))
 (let ((?x125503 (ite $x120129 (HeapCtor ?x121088 (store ?x122332 v_202_5 (O_node_t ?x114071))) v_202_0)))
 (and (= v_202_6 ?x125503) ((_ is O_node_t ) ?x125214)))))))))))
(assert
 (let ((?x115031 (HeapContents v_203_0)))
 (let ((?x121767 (select ?x115031 v_203_5)))
 (let (($x113859 (not (<= v_203_5 0))))
 (let (($x120148 (and $x113859 (>= (HeapSize v_203_0) v_203_5))))
 (let ((?x111526 (ite $x120148 ?x121767 defObj)))
 (let ((?x113849 (node_t (|node_t::data| (getnode_t ?x111526)) v_203_6 (|node_t::next| (getnode_t ?x111526)))))
 (let ((?x121102 (HeapSize v_203_0)))
 (let ((?x115523 (ite $x120148 (HeapCtor ?x121102 (store ?x115031 v_203_5 (O_node_t ?x113849))) v_203_0)))
 (and (= v_203_7 ?x115523) ((_ is O_node_t ) ?x111526)))))))))))
(assert
 (let ((?x115533 (select (HeapContents v_204_0) v_204_3)))
 (let ((?x121114 (ite (and (not (<= v_204_3 0)) (>= (HeapSize v_204_0) v_204_3)) ?x115533 defObj)))
 (and (= v_204_6 (|list_t::last| (getlist_t ?x121114))) ((_ is O_list_t ) ?x121114)))))
(assert
 (not (= v_205_6 0)))
(assert
 (let ((?x118360 (select (HeapContents v_206_0) v_206_3)))
 (let ((?x120261 (ite (and (not (<= v_206_3 0)) (>= (HeapSize v_206_0) v_206_3)) ?x118360 defObj)))
 (and (= v_206_6 (|list_t::first| (getlist_t ?x120261))) ((_ is O_list_t ) ?x120261)))))
(assert
 (let ((?x115647 (HeapContents v_207_0)))
 (let ((?x121128 (select ?x115647 v_207_5)))
 (let (($x131446 (not (<= v_207_5 0))))
 (let (($x120270 (and $x131446 (>= (HeapSize v_207_0) v_207_5))))
 (let ((?x114351 (ite $x120270 ?x121128 defObj)))
 (let ((?x114169 (node_t v_207_4 (|node_t::prev| (getnode_t ?x114351)) (|node_t::next| (getnode_t ?x114351)))))
 (let ((?x121752 (HeapSize v_207_0)))
 (let ((?x116756 (ite $x120270 (HeapCtor ?x121752 (store ?x115647 v_207_5 (O_node_t ?x114169))) v_207_0)))
 (and (= v_207_6 ?x116756) ((_ is O_node_t ) ?x114351)))))))))))
(assert
 (let (($x121148 (= v_208_0 v_208_10)))
 (let ((?x131382 (HeapContents v_208_1)))
 (let ((?x115299 (select ?x131382 v_208_7)))
 (let (($x124154 (not (<= v_208_7 0))))
 (let (($x115456 (and $x124154 (>= (HeapSize v_208_1) v_208_7))))
 (let ((?x121144 (ite $x115456 ?x115299 defObj)))
 (let ((?x121745 (+ 1 (HeapSize v_208_9))))
 (let ((?x115319 (HeapCtor ?x121745 (store (HeapContents v_208_9) ?x121745 (O_node_t v_208_17)))))
 (let (($x120304 (= v_208_16 ?x115319)))
 (let ((?x121742 (node_t (|node_t::data| (getnode_t ?x121144)) (|node_t::prev| (getnode_t ?x121144)) 0)))
 (let ((?x115455 (HeapSize v_208_1)))
 (let ((?x121146 (ite $x115456 (HeapCtor ?x115455 (store ?x131382 v_208_7 (O_node_t ?x121742))) v_208_1)))
 (let (($x121142 (= v_208_8 0)))
 (let (($x115291 (= v_208_15 v_208_7)))
 (let (($x120293 (= v_208_14 v_208_6)))
 (let (($x115285 (= v_208_13 v_208_5)))
 (let (($x121744 (= v_208_12 v_208_4)))
 (let (($x115283 (= v_208_11 v_208_3)))
 (let (($x200474 (= v_208_10 v_208_2)))
 (let (($x115214 (= v_208_19 ?x121745)))
 (let (($x120291 (= v_208_18 60)))
 (and $x120291 $x115214 $x200474 $x115283 $x121744 $x115285 $x120293 $x115291 $x121142 (= v_208_9 ?x121146) $x120304 ((_ is O_node_t ) ?x121144) $x121148)))))))))))))))))))))))
(assert
 (let ((?x122394 (HeapContents v_209_0)))
 (let ((?x114178 (select ?x122394 v_209_6)))
 (let (($x122391 (not (<= v_209_6 0))))
 (let (($x118364 (and $x122391 (>= (HeapSize v_209_0) v_209_6))))
 (let ((?x118746 (ite $x118364 ?x114178 defObj)))
 (let ((?x114835 (node_t (|node_t::data| (getnode_t ?x118746)) 0 (|node_t::next| (getnode_t ?x118746)))))
 (let ((?x111470 (HeapSize v_209_0)))
 (let ((?x115617 (ite $x118364 (HeapCtor ?x111470 (store ?x122394 v_209_6 (O_node_t ?x114835))) v_209_0)))
 (and (= v_209_7 ?x115617) ((_ is O_node_t ) ?x118746)))))))))))
(assert
 (let ((?x125310 (HeapContents v_210_0)))
 (let ((?x114473 (select ?x125310 v_210_4)))
 (let (($x114429 (not (<= v_210_4 0))))
 (let (($x120171 (and $x114429 (>= (HeapSize v_210_0) v_210_4))))
 (let ((?x115622 (ite $x120171 ?x114473 defObj)))
 (let ((?x125380 (store ?x125310 v_210_4 (O_list_t (list_t (|list_t::first| (getlist_t ?x115622)) v_210_6)))))
 (let ((?x125385 (HeapSize v_210_0)))
 (and (= v_210_7 (ite $x120171 (HeapCtor ?x125385 ?x125380) v_210_0)) ((_ is O_list_t ) ?x115622))))))))))
(assert
 (let ((?x114809 (HeapContents v_211_0)))
 (let ((?x115594 (select ?x114809 v_211_4)))
 (let (($x115627 (not (<= v_211_4 0))))
 (let (($x114875 (and $x115627 (>= (HeapSize v_211_0) v_211_4))))
 (let ((?x125420 (ite $x114875 ?x115594 defObj)))
 (let ((?x115591 (store ?x114809 v_211_4 (O_list_t (list_t v_211_6 (|list_t::last| (getlist_t ?x125420)))))))
 (let ((?x115595 (HeapSize v_211_0)))
 (and (= v_211_7 (ite $x114875 (HeapCtor ?x115595 ?x115591) v_211_0)) ((_ is O_list_t ) ?x125420))))))))))
(assert
 (let ((?x115223 (select (HeapContents v_212_0) v_212_4)))
 (let ((?x118157 (ite (and (not (<= v_212_4 0)) (>= (HeapSize v_212_0) v_212_4)) ?x115223 defObj)))
 (let (($x117114 (or (and (= v_212_8 1) (= v_212_16 0)) (and (= v_212_8 0) (not (= v_212_16 0))))))
 (let (($x109457 (= v_212_17 v_212_9)))
 (let (($x115224 (= v_212_9 v_212_0)))
 (let (($x117581 (= v_212_7 0)))
 (let (($x115220 (= v_212_14 v_212_5)))
 (let (($x108654 (= v_212_13 v_212_4)))
 (let (($x115213 (= v_212_12 v_212_3)))
 (let (($x117579 (= v_212_11 v_212_2)))
 (let (($x125332 (= v_212_10 v_212_1)))
 (let (($x125334 (= v_212_8 0)))
 (let (($x109458 (not $x125334)))
 (let (($x204513 (= v_212_20 v_212_12)))
 (let (($x125335 (= v_212_19 v_212_11)))
 (let (($x108655 (= v_212_18 v_212_10)))
 (let (($x111621 (= v_212_15 v_212_6)))
 (let (($x111538 (= v_212_23 v_212_15)))
 (let (($x114359 (= v_212_22 v_212_14)))
 (let (($x125381 (= v_212_21 v_212_13)))
 (and $x125381 $x114359 $x111538 $x111621 (= v_212_16 (|list_t::last| (getlist_t ?x118157))) $x108655 $x125335 $x204513 $x109458 $x125332 $x117579 $x115213 $x108654 $x115220 $x117581 $x115224 $x109457 $x117114 ((_ is O_list_t ) ?x118157)))))))))))))))))))))))
(assert
 (let ((?x115565 (select (HeapContents v_213_0) v_213_4)))
 (let ((?x107857 (ite (and (not (<= v_213_4 0)) (>= (HeapSize v_213_0) v_213_4)) ?x115565 defObj)))
 (and (= v_213_7 (|list_t::first| (getlist_t ?x107857))) ((_ is O_list_t ) ?x107857)))))
(assert
 (let ((?x118545 (HeapContents v_214_0)))
 (let ((?x131427 (select ?x118545 v_214_6)))
 (let (($x118543 (not (<= v_214_6 0))))
 (let (($x125160 (and $x118543 (>= (HeapSize v_214_0) v_214_6))))
 (let ((?x109077 (ite $x125160 ?x131427 defObj)))
 (let ((?x109448 (node_t v_214_5 (|node_t::prev| (getnode_t ?x109077)) (|node_t::next| (getnode_t ?x109077)))))
 (let ((?x115350 (HeapSize v_214_0)))
 (let ((?x109079 (ite $x125160 (HeapCtor ?x115350 (store ?x118545 v_214_6 (O_node_t ?x109448))) v_214_0)))
 (and (= v_214_7 ?x109079) ((_ is O_node_t ) ?x109077)))))))))))
(assert
 (let (($x125472 (= v_215_0 v_215_5)))
 (let (($x128194 (= v_215_1 v_215_3)))
 (let (($x115527 (not (= v_215_5 62))))
 (let ((?x115007 (+ 1 (HeapSize v_215_2))))
 (let ((?x194237 (HeapCtor ?x115007 (store (HeapContents v_215_2) ?x115007 (O_node_t v_215_7)))))
 (let (($x114108 (= v_215_6 ?x194237)))
 (let (($x128198 (= v_215_8 ?x115007)))
 (let (($x115531 (not (= v_215_5 60))))
 (and $x115531 $x128198 $x114108 $x115527 $x128194 $x125472))))))))))
(assert
 (let ((?x125243 (HeapContents v_216_0)))
 (let ((?x105403 (select ?x125243 v_216_1)))
 (let (($x125244 (not (<= v_216_1 0))))
 (let (($x116990 (and $x125244 (>= (HeapSize v_216_0) v_216_1))))
 (let ((?x115055 (ite $x116990 ?x105403 defObj)))
 (let ((?x128164 (store ?x125243 v_216_1 (O_list_t (list_t (|list_t::first| (getlist_t ?x115055)) 0)))))
 (let ((?x109099 (HeapSize v_216_0)))
 (let (($x125215 (= v_216_3 v_216_1)))
 (and $x125215 (= v_216_2 (ite $x116990 (HeapCtor ?x109099 ?x128164) v_216_0)) ((_ is O_list_t ) ?x115055)))))))))))
(assert
 (let ((?x109113 (HeapContents v_217_0)))
 (let ((?x113872 (select ?x109113 v_217_1)))
 (let (($x109438 (not (<= v_217_1 0))))
 (let (($x114527 (and $x109438 (>= (HeapSize v_217_0) v_217_1))))
 (let ((?x214833 (ite $x114527 ?x113872 defObj)))
 (let ((?x118687 (store ?x109113 v_217_1 (O_list_t (list_t 0 (|list_t::last| (getlist_t ?x214833)))))))
 (let ((?x115043 (HeapSize v_217_0)))
 (and (= v_217_2 (ite $x114527 (HeapCtor ?x115043 ?x118687) v_217_0)) ((_ is O_list_t ) ?x214833))))))))))
(assert
 (let ((?x118542 (+ 1 (HeapSize v_218_0))))
 (let (($x109121 (= v_218_3 ?x118542)))
 (let ((?x118632 (HeapCtor ?x118542 (store (HeapContents v_218_0) ?x118542 (O_list_t v_218_2)))))
 (let (($x114132 (= v_218_1 ?x118632)))
 (and $x114132 $x109121))))))
(assert
 (let ((?x119685 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
 (= v_219_0 ?x119685)))
(assert
 (= v_219_0 v_218_0))
(assert
 (= v_218_1 v_217_0))
(assert
 (= v_218_3 v_217_1))
(assert
 (= v_217_2 v_216_0))
(assert
 (= v_217_1 v_216_1))
(assert
 (= v_216_2 v_215_2))
(assert
 (= v_216_3 v_215_3))
(assert
 (= v_216_4 v_215_4))
(assert
 (= v_216_5 v_215_5))
(assert
 (= v_215_6 v_214_0))
(assert
 (= v_215_3 v_214_1))
(assert
 (= v_215_4 v_214_2))
(assert
 (= v_215_5 v_214_3))
(assert
 (= v_215_1 v_214_4))
(assert
 (= v_215_0 v_214_5))
(assert
 (= v_215_8 v_214_6))
(assert
 (= v_214_7 v_213_0))
(assert
 (= v_214_1 v_213_1))
(assert
 (= v_214_2 v_213_2))
(assert
 (= v_214_3 v_213_3))
(assert
 (= v_214_4 v_213_4))
(assert
 (= v_214_5 v_213_5))
(assert
 (= v_214_6 v_213_6))
(assert
 (= v_213_0 v_212_0))
(assert
 (= v_213_1 v_212_1))
(assert
 (= v_213_2 v_212_2))
(assert
 (= v_213_3 v_212_3))
(assert
 (= v_213_4 v_212_4))
(assert
 (= v_213_5 v_212_5))
(assert
 (= v_213_6 v_212_6))
(assert
 (= v_213_7 v_212_7))
(assert
 (= v_212_17 v_211_0))
(assert
 (= v_212_18 v_211_1))
(assert
 (= v_212_19 v_211_2))
(assert
 (= v_212_20 v_211_3))
(assert
 (= v_212_21 v_211_4))
(assert
 (= v_212_22 v_211_5))
(assert
 (= v_212_23 v_211_6))
(assert
 (= v_211_7 v_210_0))
(assert
 (= v_211_1 v_210_1))
(assert
 (= v_211_2 v_210_2))
(assert
 (= v_211_3 v_210_3))
(assert
 (= v_211_4 v_210_4))
(assert
 (= v_211_5 v_210_5))
(assert
 (= v_211_6 v_210_6))
(assert
 (= v_210_7 v_209_0))
(assert
 (= v_210_1 v_209_1))
(assert
 (= v_210_2 v_209_2))
(assert
 (= v_210_3 v_209_3))
(assert
 (= v_210_4 v_209_4))
(assert
 (= v_210_5 v_209_5))
(assert
 (= v_210_6 v_209_6))
(assert
 (= v_209_7 v_208_1))
(assert
 (= v_209_1 v_208_2))
(assert
 (= v_209_2 v_208_3))
(assert
 (= v_209_3 v_208_4))
(assert
 (= v_209_4 v_208_5))
(assert
 (= v_209_5 v_208_6))
(assert
 (= v_209_6 v_208_7))
(assert
 (= v_208_16 v_207_0))
(assert
 (= v_208_10 v_207_1))
(assert
 (= v_208_11 v_207_2))
(assert
 (= v_208_0 v_207_3))
(assert
 (= v_208_18 v_207_4))
(assert
 (= v_208_19 v_207_5))
(assert
 (= v_207_6 v_206_0))
(assert
 (= v_207_1 v_206_1))
(assert
 (= v_207_2 v_206_2))
(assert
 (= v_207_3 v_206_3))
(assert
 (= v_207_4 v_206_4))
(assert
 (= v_207_5 v_206_5))
(assert
 (= v_206_0 v_205_0))
(assert
 (= v_206_1 v_205_1))
(assert
 (= v_206_2 v_205_2))
(assert
 (= v_206_3 v_205_3))
(assert
 (= v_206_4 v_205_4))
(assert
 (= v_206_5 v_205_5))
(assert
 (= v_206_6 v_205_6))
(assert
 (= v_205_0 v_204_0))
(assert
 (= v_205_1 v_204_1))
(assert
 (= v_205_2 v_204_2))
(assert
 (= v_205_3 v_204_3))
(assert
 (= v_205_4 v_204_4))
(assert
 (= v_205_5 v_204_5))
(assert
 (= v_204_0 v_203_0))
(assert
 (= v_204_1 v_203_1))
(assert
 (= v_204_2 v_203_2))
(assert
 (= v_204_3 v_203_3))
(assert
 (= v_204_4 v_203_4))
(assert
 (= v_204_5 v_203_5))
(assert
 (= v_204_6 v_203_6))
(assert
 (= v_203_7 v_202_0))
(assert
 (= v_203_1 v_202_1))
(assert
 (= v_203_2 v_202_2))
(assert
 (= v_203_3 v_202_3))
(assert
 (= v_203_4 v_202_4))
(assert
 (= v_203_5 v_202_5))
(assert
 (= v_202_6 v_201_0))
(assert
 (= v_202_1 v_201_1))
(assert
 (= v_202_2 v_201_2))
(assert
 (= v_202_3 v_201_3))
(assert
 (= v_202_4 v_201_4))
(assert
 (= v_202_5 v_201_5))
(assert
 (= v_201_6 v_200_1))
(assert
 (= v_201_1 v_200_2))
(assert
 (= v_201_2 v_200_3))
(assert
 (= v_201_3 v_200_4))
(assert
 (= v_201_4 v_200_5))
(assert
 (= v_201_5 v_200_6))
(assert
 (= v_200_12 v_199_0))
(assert
 (= v_200_8 v_199_1))
(assert
 (= v_200_9 v_199_2))
(assert
 (= v_200_0 v_199_3))
(assert
 (= v_200_14 v_199_4))
(assert
 (= v_200_15 v_199_5))
(assert
 (= v_199_6 v_198_0))
(assert
 (= v_199_1 v_198_1))
(assert
 (= v_199_2 v_198_2))
(assert
 (= v_199_3 v_198_3))
(assert
 (= v_199_4 v_198_4))
(assert
 (= v_199_5 v_198_5))
(assert
 (= v_198_0 v_197_0))
(assert
 (= v_198_1 v_197_1))
(assert
 (= v_198_2 v_197_2))
(assert
 (= v_198_3 v_197_3))
(assert
 (= v_198_4 v_197_4))
(assert
 (= v_198_5 v_197_5))
(assert
 (= v_198_6 v_197_6))
(assert
 (= v_197_0 v_196_0))
(assert
 (= v_197_1 v_196_1))
(assert
 (= v_197_2 v_196_2))
(assert
 (= v_197_3 v_196_3))
(assert
 (= v_197_4 v_196_4))
(assert
 (= v_197_5 v_196_5))
(assert
 (= v_196_0 v_195_0))
(assert
 (= v_196_1 v_195_1))
(assert
 (= v_196_2 v_195_2))
(assert
 (= v_196_3 v_195_3))
(assert
 (= v_196_4 v_195_4))
(assert
 (= v_196_5 v_195_5))
(assert
 (= v_196_6 v_195_6))
(assert
 (= v_195_7 v_194_0))
(assert
 (= v_195_1 v_194_1))
(assert
 (= v_195_2 v_194_2))
(assert
 (= v_195_3 v_194_3))
(assert
 (= v_195_4 v_194_4))
(assert
 (= v_195_5 v_194_5))
(assert
 (= v_194_6 v_193_0))
(assert
 (= v_194_1 v_193_1))
(assert
 (= v_194_2 v_193_2))
(assert
 (= v_194_3 v_193_3))
(assert
 (= v_194_4 v_193_4))
(assert
 (= v_194_5 v_193_5))
(assert
 (= v_193_6 v_192_1))
(assert
 (= v_193_1 v_192_2))
(assert
 (= v_193_2 v_192_3))
(assert
 (= v_193_3 v_192_4))
(assert
 (= v_193_4 v_192_5))
(assert
 (= v_193_5 v_192_6))
(assert
 (= v_192_12 v_191_0))
(assert
 (= v_192_8 v_191_1))
(assert
 (= v_192_9 v_191_2))
(assert
 (= v_192_0 v_191_3))
(assert
 (= v_192_14 v_191_4))
(assert
 (= v_192_15 v_191_5))
(assert
 (= v_191_6 v_190_0))
(assert
 (= v_191_1 v_190_1))
(assert
 (= v_191_2 v_190_2))
(assert
 (= v_191_3 v_190_3))
(assert
 (= v_191_4 v_190_4))
(assert
 (= v_191_5 v_190_5))
(assert
 (= v_190_0 v_189_0))
(assert
 (= v_190_1 v_189_1))
(assert
 (= v_190_2 v_189_2))
(assert
 (= v_190_3 v_189_3))
(assert
 (= v_190_4 v_189_4))
(assert
 (= v_190_5 v_189_5))
(assert
 (= v_190_6 v_189_6))
(assert
 (= v_189_0 v_188_0))
(assert
 (= v_189_1 v_188_1))
(assert
 (= v_189_2 v_188_2))
(assert
 (= v_189_3 v_188_3))
(assert
 (= v_189_4 v_188_4))
(assert
 (= v_189_5 v_188_5))
(assert
 (= v_188_0 v_187_0))
(assert
 (= v_188_1 v_187_1))
(assert
 (= v_188_2 v_187_2))
(assert
 (= v_188_3 v_187_3))
(assert
 (= v_188_4 v_187_4))
(assert
 (= v_188_5 v_187_5))
(assert
 (= v_188_6 v_187_6))
(assert
 (= v_187_7 v_186_0))
(assert
 (= v_187_1 v_186_1))
(assert
 (= v_187_2 v_186_2))
(assert
 (= v_187_3 v_186_3))
(assert
 (= v_187_4 v_186_4))
(assert
 (= v_187_5 v_186_5))
(assert
 (= v_186_6 v_185_0))
(assert
 (= v_186_1 v_185_1))
(assert
 (= v_186_2 v_185_2))
(assert
 (= v_186_3 v_185_3))
(assert
 (= v_186_4 v_185_4))
(assert
 (= v_186_5 v_185_5))
(assert
 (= v_185_6 v_184_1))
(assert
 (= v_185_1 v_184_2))
(assert
 (= v_185_2 v_184_3))
(assert
 (= v_185_3 v_184_4))
(assert
 (= v_185_4 v_184_5))
(assert
 (= v_185_5 v_184_6))
(assert
 (= v_184_12 v_183_0))
(assert
 (= v_184_8 v_183_1))
(assert
 (= v_184_9 v_183_2))
(assert
 (= v_184_0 v_183_3))
(assert
 (= v_184_14 v_183_4))
(assert
 (= v_184_15 v_183_5))
(assert
 (= v_183_6 v_182_0))
(assert
 (= v_183_1 v_182_1))
(assert
 (= v_183_2 v_182_2))
(assert
 (= v_183_3 v_182_3))
(assert
 (= v_183_4 v_182_4))
(assert
 (= v_183_5 v_182_5))
(assert
 (= v_182_0 v_181_0))
(assert
 (= v_182_1 v_181_1))
(assert
 (= v_182_2 v_181_2))
(assert
 (= v_182_3 v_181_3))
(assert
 (= v_182_4 v_181_4))
(assert
 (= v_182_5 v_181_5))
(assert
 (= v_182_6 v_181_6))
(assert
 (= v_181_0 v_180_0))
(assert
 (= v_181_1 v_180_1))
(assert
 (= v_181_2 v_180_2))
(assert
 (= v_181_3 v_180_3))
(assert
 (= v_181_4 v_180_4))
(assert
 (= v_181_5 v_180_5))
(assert
 (= v_180_0 v_179_0))
(assert
 (= v_180_1 v_179_1))
(assert
 (= v_180_2 v_179_2))
(assert
 (= v_180_3 v_179_3))
(assert
 (= v_180_4 v_179_4))
(assert
 (= v_180_5 v_179_5))
(assert
 (= v_180_6 v_179_6))
(assert
 (= v_179_7 v_178_0))
(assert
 (= v_179_1 v_178_1))
(assert
 (= v_179_2 v_178_2))
(assert
 (= v_179_3 v_178_3))
(assert
 (= v_179_4 v_178_4))
(assert
 (= v_179_5 v_178_5))
(assert
 (= v_178_6 v_177_0))
(assert
 (= v_178_1 v_177_1))
(assert
 (= v_178_2 v_177_2))
(assert
 (= v_178_3 v_177_3))
(assert
 (= v_178_4 v_177_4))
(assert
 (= v_178_5 v_177_5))
(assert
 (= v_177_6 v_176_1))
(assert
 (= v_177_1 v_176_2))
(assert
 (= v_177_2 v_176_3))
(assert
 (= v_177_3 v_176_4))
(assert
 (= v_177_4 v_176_5))
(assert
 (= v_177_5 v_176_6))
(assert
 (= v_176_12 v_175_0))
(assert
 (= v_176_8 v_175_1))
(assert
 (= v_176_9 v_175_2))
(assert
 (= v_176_0 v_175_3))
(assert
 (= v_176_14 v_175_4))
(assert
 (= v_176_15 v_175_5))
(assert
 (= v_175_6 v_174_0))
(assert
 (= v_175_1 v_174_1))
(assert
 (= v_175_2 v_174_2))
(assert
 (= v_175_3 v_174_3))
(assert
 (= v_175_4 v_174_4))
(assert
 (= v_175_5 v_174_5))
(assert
 (= v_174_0 v_173_0))
(assert
 (= v_174_1 v_173_1))
(assert
 (= v_174_2 v_173_2))
(assert
 (= v_174_3 v_173_3))
(assert
 (= v_174_4 v_173_4))
(assert
 (= v_174_5 v_173_5))
(assert
 (= v_174_6 v_173_6))
(assert
 (= v_173_0 v_172_0))
(assert
 (= v_173_1 v_172_1))
(assert
 (= v_173_2 v_172_2))
(assert
 (= v_173_3 v_172_3))
(assert
 (= v_173_4 v_172_4))
(assert
 (= v_173_5 v_172_5))
(assert
 (= v_172_0 v_171_0))
(assert
 (= v_172_1 v_171_1))
(assert
 (= v_172_2 v_171_2))
(assert
 (= v_172_3 v_171_3))
(assert
 (= v_172_4 v_171_4))
(assert
 (= v_172_5 v_171_5))
(assert
 (= v_172_6 v_171_6))
(assert
 (= v_171_7 v_170_0))
(assert
 (= v_171_1 v_170_1))
(assert
 (= v_171_2 v_170_2))
(assert
 (= v_171_3 v_170_3))
(assert
 (= v_171_4 v_170_4))
(assert
 (= v_171_5 v_170_5))
(assert
 (= v_170_6 v_169_0))
(assert
 (= v_170_1 v_169_1))
(assert
 (= v_170_2 v_169_2))
(assert
 (= v_170_3 v_169_3))
(assert
 (= v_170_4 v_169_4))
(assert
 (= v_170_5 v_169_5))
(assert
 (= v_169_6 v_168_0))
(assert
 (= v_169_1 v_168_1))
(assert
 (= v_169_2 v_168_2))
(assert
 (= v_169_3 v_168_3))
(assert
 (= v_169_4 v_168_4))
(assert
 (= v_169_5 v_168_5))
(assert
 (= v_168_6 v_167_2))
(assert
 (= v_168_7 v_167_3))
(assert
 (= v_168_8 v_167_4))
(assert
 (= v_168_11 v_167_5))
(assert
 (= v_167_6 v_166_0))
(assert
 (= v_167_3 v_166_1))
(assert
 (= v_167_4 v_166_2))
(assert
 (= v_167_5 v_166_3))
(assert
 (= v_167_1 v_166_4))
(assert
 (= v_167_0 v_166_5))
(assert
 (= v_167_8 v_166_6))
(assert
 (= v_166_7 v_165_0))
(assert
 (= v_166_1 v_165_1))
(assert
 (= v_166_2 v_165_2))
(assert
 (= v_166_3 v_165_3))
(assert
 (= v_166_4 v_165_4))
(assert
 (= v_166_5 v_165_5))
(assert
 (= v_166_6 v_165_6))
(assert
 (= v_165_0 v_164_0))
(assert
 (= v_165_1 v_164_1))
(assert
 (= v_165_2 v_164_2))
(assert
 (= v_165_3 v_164_3))
(assert
 (= v_165_4 v_164_4))
(assert
 (= v_165_5 v_164_5))
(assert
 (= v_165_6 v_164_6))
(assert
 (= v_165_7 v_164_7))
(assert
 (= v_164_0 v_163_0))
(assert
 (= v_164_1 v_163_1))
(assert
 (= v_164_2 v_163_2))
(assert
 (= v_164_3 v_163_3))
(assert
 (= v_164_4 v_163_4))
(assert
 (= v_164_5 v_163_5))
(assert
 (= v_164_6 v_163_6))
(assert
 (= v_163_0 v_162_0))
(assert
 (= v_163_1 v_162_1))
(assert
 (= v_163_2 v_162_2))
(assert
 (= v_163_3 v_162_3))
(assert
 (= v_163_4 v_162_4))
(assert
 (= v_163_5 v_162_5))
(assert
 (= v_163_6 v_162_6))
(assert
 (= v_163_7 v_162_7))
(assert
 (= v_162_8 v_161_0))
(assert
 (= v_162_1 v_161_1))
(assert
 (= v_162_2 v_161_2))
(assert
 (= v_162_3 v_161_3))
(assert
 (= v_162_4 v_161_4))
(assert
 (= v_162_5 v_161_5))
(assert
 (= v_162_6 v_161_6))
(assert
 (= v_161_7 v_160_0))
(assert
 (= v_161_1 v_160_1))
(assert
 (= v_161_2 v_160_2))
(assert
 (= v_161_3 v_160_3))
(assert
 (= v_161_4 v_160_4))
(assert
 (= v_161_5 v_160_5))
(assert
 (= v_161_6 v_160_6))
(assert
 (= v_160_7 v_159_1))
(assert
 (= v_160_1 v_159_2))
(assert
 (= v_160_2 v_159_3))
(assert
 (= v_160_3 v_159_4))
(assert
 (= v_160_4 v_159_5))
(assert
 (= v_160_5 v_159_6))
(assert
 (= v_160_6 v_159_7))
(assert
 (= v_159_15 v_158_0))
(assert
 (= v_159_10 v_158_1))
(assert
 (= v_159_11 v_158_2))
(assert
 (= v_159_0 v_158_3))
(assert
 (= v_159_17 v_158_4))
(assert
 (= v_159_18 v_158_5))
(assert
 (= v_158_6 v_157_0))
(assert
 (= v_158_1 v_157_1))
(assert
 (= v_158_2 v_157_2))
(assert
 (= v_158_3 v_157_3))
(assert
 (= v_158_4 v_157_4))
(assert
 (= v_158_5 v_157_5))
(assert
 (= v_157_0 v_156_0))
(assert
 (= v_157_1 v_156_1))
(assert
 (= v_157_2 v_156_2))
(assert
 (= v_157_3 v_156_3))
(assert
 (= v_157_4 v_156_4))
(assert
 (= v_157_5 v_156_5))
(assert
 (= v_157_6 v_156_6))
(assert
 (= v_156_0 v_155_0))
(assert
 (= v_156_1 v_155_1))
(assert
 (= v_156_2 v_155_2))
(assert
 (= v_156_3 v_155_3))
(assert
 (= v_156_4 v_155_4))
(assert
 (= v_156_5 v_155_5))
(assert
 (= v_155_0 v_154_0))
(assert
 (= v_155_1 v_154_1))
(assert
 (= v_155_2 v_154_2))
(assert
 (= v_155_3 v_154_3))
(assert
 (= v_155_4 v_154_4))
(assert
 (= v_155_5 v_154_5))
(assert
 (= v_155_6 v_154_6))
(assert
 (= v_154_7 v_153_0))
(assert
 (= v_154_1 v_153_1))
(assert
 (= v_154_2 v_153_2))
(assert
 (= v_154_3 v_153_3))
(assert
 (= v_154_4 v_153_4))
(assert
 (= v_154_5 v_153_5))
(assert
 (= v_153_6 v_152_0))
(assert
 (= v_153_1 v_152_1))
(assert
 (= v_153_2 v_152_2))
(assert
 (= v_153_3 v_152_3))
(assert
 (= v_153_4 v_152_4))
(assert
 (= v_153_5 v_152_5))
(assert
 (= v_152_6 v_151_1))
(assert
 (= v_152_1 v_151_2))
(assert
 (= v_152_2 v_151_3))
(assert
 (= v_152_3 v_151_4))
(assert
 (= v_152_4 v_151_5))
(assert
 (= v_152_5 v_151_6))
(assert
 (= v_151_12 v_150_0))
(assert
 (= v_151_8 v_150_1))
(assert
 (= v_151_9 v_150_2))
(assert
 (= v_151_0 v_150_3))
(assert
 (= v_151_14 v_150_4))
(assert
 (= v_151_15 v_150_5))
(assert
 (= v_150_6 v_149_0))
(assert
 (= v_150_1 v_149_1))
(assert
 (= v_150_2 v_149_2))
(assert
 (= v_150_3 v_149_3))
(assert
 (= v_150_4 v_149_4))
(assert
 (= v_150_5 v_149_5))
(assert
 (= v_149_0 v_148_0))
(assert
 (= v_149_1 v_148_1))
(assert
 (= v_149_2 v_148_2))
(assert
 (= v_149_3 v_148_3))
(assert
 (= v_149_4 v_148_4))
(assert
 (= v_149_5 v_148_5))
(assert
 (= v_149_6 v_148_6))
(assert
 (= v_148_0 v_147_0))
(assert
 (= v_148_1 v_147_1))
(assert
 (= v_148_2 v_147_2))
(assert
 (= v_148_3 v_147_3))
(assert
 (= v_148_4 v_147_4))
(assert
 (= v_148_5 v_147_5))
(assert
 (= v_147_0 v_146_0))
(assert
 (= v_147_1 v_146_1))
(assert
 (= v_147_2 v_146_2))
(assert
 (= v_147_3 v_146_3))
(assert
 (= v_147_4 v_146_4))
(assert
 (= v_147_5 v_146_5))
(assert
 (= v_147_6 v_146_6))
(assert
 (= v_146_7 v_145_0))
(assert
 (= v_146_1 v_145_1))
(assert
 (= v_146_2 v_145_2))
(assert
 (= v_146_3 v_145_3))
(assert
 (= v_146_4 v_145_4))
(assert
 (= v_146_5 v_145_5))
(assert
 (= v_145_6 v_144_0))
(assert
 (= v_145_1 v_144_1))
(assert
 (= v_145_2 v_144_2))
(assert
 (= v_145_3 v_144_3))
(assert
 (= v_145_4 v_144_4))
(assert
 (= v_145_5 v_144_5))
(assert
 (= v_144_6 v_143_1))
(assert
 (= v_144_1 v_143_2))
(assert
 (= v_144_2 v_143_3))
(assert
 (= v_144_3 v_143_4))
(assert
 (= v_144_4 v_143_5))
(assert
 (= v_144_5 v_143_6))
(assert
 (= v_143_12 v_142_0))
(assert
 (= v_143_8 v_142_1))
(assert
 (= v_143_9 v_142_2))
(assert
 (= v_143_0 v_142_3))
(assert
 (= v_143_14 v_142_4))
(assert
 (= v_143_15 v_142_5))
(assert
 (= v_142_6 v_141_0))
(assert
 (= v_142_1 v_141_1))
(assert
 (= v_142_2 v_141_2))
(assert
 (= v_142_3 v_141_3))
(assert
 (= v_142_4 v_141_4))
(assert
 (= v_142_5 v_141_5))
(assert
 (= v_141_0 v_140_0))
(assert
 (= v_141_1 v_140_1))
(assert
 (= v_141_2 v_140_2))
(assert
 (= v_141_3 v_140_3))
(assert
 (= v_141_4 v_140_4))
(assert
 (= v_141_5 v_140_5))
(assert
 (= v_141_6 v_140_6))
(assert
 (= v_140_0 v_139_0))
(assert
 (= v_140_1 v_139_1))
(assert
 (= v_140_2 v_139_2))
(assert
 (= v_140_3 v_139_3))
(assert
 (= v_140_4 v_139_4))
(assert
 (= v_140_5 v_139_5))
(assert
 (= v_139_0 v_138_0))
(assert
 (= v_139_1 v_138_1))
(assert
 (= v_139_2 v_138_2))
(assert
 (= v_139_3 v_138_3))
(assert
 (= v_139_4 v_138_4))
(assert
 (= v_139_5 v_138_5))
(assert
 (= v_139_6 v_138_6))
(assert
 (= v_138_7 v_137_0))
(assert
 (= v_138_1 v_137_1))
(assert
 (= v_138_2 v_137_2))
(assert
 (= v_138_3 v_137_3))
(assert
 (= v_138_4 v_137_4))
(assert
 (= v_138_5 v_137_5))
(assert
 (= v_137_6 v_136_0))
(assert
 (= v_137_1 v_136_1))
(assert
 (= v_137_2 v_136_2))
(assert
 (= v_137_3 v_136_3))
(assert
 (= v_137_4 v_136_4))
(assert
 (= v_137_5 v_136_5))
(assert
 (= v_136_6 v_135_1))
(assert
 (= v_136_1 v_135_2))
(assert
 (= v_136_2 v_135_3))
(assert
 (= v_136_3 v_135_4))
(assert
 (= v_136_4 v_135_5))
(assert
 (= v_136_5 v_135_6))
(assert
 (= v_135_12 v_134_0))
(assert
 (= v_135_8 v_134_1))
(assert
 (= v_135_9 v_134_2))
(assert
 (= v_135_0 v_134_3))
(assert
 (= v_135_14 v_134_4))
(assert
 (= v_135_15 v_134_5))
(assert
 (= v_134_6 v_133_0))
(assert
 (= v_134_1 v_133_1))
(assert
 (= v_134_2 v_133_2))
(assert
 (= v_134_3 v_133_3))
(assert
 (= v_134_4 v_133_4))
(assert
 (= v_134_5 v_133_5))
(assert
 (= v_133_0 v_132_0))
(assert
 (= v_133_1 v_132_1))
(assert
 (= v_133_2 v_132_2))
(assert
 (= v_133_3 v_132_3))
(assert
 (= v_133_4 v_132_4))
(assert
 (= v_133_5 v_132_5))
(assert
 (= v_133_6 v_132_6))
(assert
 (= v_132_0 v_131_0))
(assert
 (= v_132_1 v_131_1))
(assert
 (= v_132_2 v_131_2))
(assert
 (= v_132_3 v_131_3))
(assert
 (= v_132_4 v_131_4))
(assert
 (= v_132_5 v_131_5))
(assert
 (= v_131_0 v_130_0))
(assert
 (= v_131_1 v_130_1))
(assert
 (= v_131_2 v_130_2))
(assert
 (= v_131_3 v_130_3))
(assert
 (= v_131_4 v_130_4))
(assert
 (= v_131_5 v_130_5))
(assert
 (= v_131_6 v_130_6))
(assert
 (= v_130_7 v_129_0))
(assert
 (= v_130_1 v_129_1))
(assert
 (= v_130_2 v_129_2))
(assert
 (= v_130_3 v_129_3))
(assert
 (= v_130_4 v_129_4))
(assert
 (= v_130_5 v_129_5))
(assert
 (= v_129_6 v_128_0))
(assert
 (= v_129_1 v_128_1))
(assert
 (= v_129_2 v_128_2))
(assert
 (= v_129_3 v_128_3))
(assert
 (= v_129_4 v_128_4))
(assert
 (= v_129_5 v_128_5))
(assert
 (= v_128_6 v_127_1))
(assert
 (= v_128_1 v_127_2))
(assert
 (= v_128_2 v_127_3))
(assert
 (= v_128_3 v_127_4))
(assert
 (= v_128_4 v_127_5))
(assert
 (= v_128_5 v_127_6))
(assert
 (= v_127_12 v_126_0))
(assert
 (= v_127_8 v_126_1))
(assert
 (= v_127_9 v_126_2))
(assert
 (= v_127_0 v_126_3))
(assert
 (= v_127_14 v_126_4))
(assert
 (= v_127_15 v_126_5))
(assert
 (= v_126_6 v_125_0))
(assert
 (= v_126_1 v_125_1))
(assert
 (= v_126_2 v_125_2))
(assert
 (= v_126_3 v_125_3))
(assert
 (= v_126_4 v_125_4))
(assert
 (= v_126_5 v_125_5))
(assert
 (= v_125_0 v_124_0))
(assert
 (= v_125_1 v_124_1))
(assert
 (= v_125_2 v_124_2))
(assert
 (= v_125_3 v_124_3))
(assert
 (= v_125_4 v_124_4))
(assert
 (= v_125_5 v_124_5))
(assert
 (= v_125_6 v_124_6))
(assert
 (= v_124_0 v_123_0))
(assert
 (= v_124_1 v_123_1))
(assert
 (= v_124_2 v_123_2))
(assert
 (= v_124_3 v_123_3))
(assert
 (= v_124_4 v_123_4))
(assert
 (= v_124_5 v_123_5))
(assert
 (= v_123_0 v_122_0))
(assert
 (= v_123_1 v_122_1))
(assert
 (= v_123_2 v_122_2))
(assert
 (= v_123_3 v_122_3))
(assert
 (= v_123_4 v_122_4))
(assert
 (= v_123_5 v_122_5))
(assert
 (= v_123_6 v_122_6))
(assert
 (= v_122_7 v_121_0))
(assert
 (= v_122_1 v_121_1))
(assert
 (= v_122_2 v_121_2))
(assert
 (= v_122_3 v_121_3))
(assert
 (= v_122_4 v_121_4))
(assert
 (= v_122_5 v_121_5))
(assert
 (= v_121_6 v_120_0))
(assert
 (= v_121_1 v_120_1))
(assert
 (= v_121_2 v_120_2))
(assert
 (= v_121_3 v_120_3))
(assert
 (= v_121_4 v_120_4))
(assert
 (= v_121_5 v_120_5))
(assert
 (= v_120_6 v_119_1))
(assert
 (= v_120_1 v_119_2))
(assert
 (= v_120_2 v_119_3))
(assert
 (= v_120_3 v_119_4))
(assert
 (= v_120_4 v_119_5))
(assert
 (= v_120_5 v_119_6))
(assert
 (= v_119_12 v_118_0))
(assert
 (= v_119_8 v_118_1))
(assert
 (= v_119_9 v_118_2))
(assert
 (= v_119_0 v_118_3))
(assert
 (= v_119_14 v_118_4))
(assert
 (= v_119_15 v_118_5))
(assert
 (= v_118_6 v_117_0))
(assert
 (= v_118_1 v_117_1))
(assert
 (= v_118_2 v_117_2))
(assert
 (= v_118_3 v_117_3))
(assert
 (= v_118_4 v_117_4))
(assert
 (= v_118_5 v_117_5))
(assert
 (= v_117_0 v_116_0))
(assert
 (= v_117_1 v_116_1))
(assert
 (= v_117_2 v_116_2))
(assert
 (= v_117_3 v_116_3))
(assert
 (= v_117_4 v_116_4))
(assert
 (= v_117_5 v_116_5))
(assert
 (= v_117_6 v_116_6))
(assert
 (= v_116_0 v_115_0))
(assert
 (= v_116_1 v_115_1))
(assert
 (= v_116_2 v_115_2))
(assert
 (= v_116_3 v_115_3))
(assert
 (= v_116_4 v_115_4))
(assert
 (= v_116_5 v_115_5))
(assert
 (= v_115_0 v_114_0))
(assert
 (= v_115_1 v_114_1))
(assert
 (= v_115_2 v_114_2))
(assert
 (= v_115_3 v_114_3))
(assert
 (= v_115_4 v_114_4))
(assert
 (= v_115_5 v_114_5))
(assert
 (= v_115_6 v_114_6))
(assert
 (= v_114_7 v_113_0))
(assert
 (= v_114_1 v_113_1))
(assert
 (= v_114_2 v_113_2))
(assert
 (= v_114_3 v_113_3))
(assert
 (= v_114_4 v_113_4))
(assert
 (= v_114_5 v_113_5))
(assert
 (= v_113_6 v_112_0))
(assert
 (= v_113_1 v_112_1))
(assert
 (= v_113_2 v_112_2))
(assert
 (= v_113_3 v_112_3))
(assert
 (= v_113_4 v_112_4))
(assert
 (= v_113_5 v_112_5))
(assert
 (= v_112_6 v_111_0))
(assert
 (= v_112_1 v_111_1))
(assert
 (= v_112_2 v_111_2))
(assert
 (= v_112_3 v_111_3))
(assert
 (= v_112_4 v_111_4))
(assert
 (= v_112_5 v_111_5))
(assert
 (= v_111_6 v_110_2))
(assert
 (= v_111_7 v_110_3))
(assert
 (= v_111_8 v_110_4))
(assert
 (= v_111_11 v_110_5))
(assert
 (= v_110_6 v_109_0))
(assert
 (= v_110_3 v_109_1))
(assert
 (= v_110_4 v_109_2))
(assert
 (= v_110_5 v_109_3))
(assert
 (= v_110_1 v_109_4))
(assert
 (= v_110_0 v_109_5))
(assert
 (= v_110_8 v_109_6))
(assert
 (= v_109_7 v_108_0))
(assert
 (= v_109_1 v_108_1))
(assert
 (= v_109_2 v_108_2))
(assert
 (= v_109_3 v_108_3))
(assert
 (= v_109_4 v_108_4))
(assert
 (= v_109_5 v_108_5))
(assert
 (= v_109_6 v_108_6))
(assert
 (= v_108_0 v_107_0))
(assert
 (= v_108_1 v_107_1))
(assert
 (= v_108_2 v_107_2))
(assert
 (= v_108_3 v_107_3))
(assert
 (= v_108_4 v_107_4))
(assert
 (= v_108_5 v_107_5))
(assert
 (= v_108_6 v_107_6))
(assert
 (= v_108_7 v_107_7))
(assert
 (= v_107_0 v_106_0))
(assert
 (= v_107_1 v_106_1))
(assert
 (= v_107_2 v_106_2))
(assert
 (= v_107_3 v_106_3))
(assert
 (= v_107_4 v_106_4))
(assert
 (= v_107_5 v_106_5))
(assert
 (= v_107_6 v_106_6))
(assert
 (= v_106_0 v_105_0))
(assert
 (= v_106_1 v_105_1))
(assert
 (= v_106_2 v_105_2))
(assert
 (= v_106_3 v_105_3))
(assert
 (= v_106_4 v_105_4))
(assert
 (= v_106_5 v_105_5))
(assert
 (= v_106_6 v_105_6))
(assert
 (= v_106_7 v_105_7))
(assert
 (= v_105_8 v_104_0))
(assert
 (= v_105_1 v_104_1))
(assert
 (= v_105_2 v_104_2))
(assert
 (= v_105_3 v_104_3))
(assert
 (= v_105_4 v_104_4))
(assert
 (= v_105_5 v_104_5))
(assert
 (= v_105_6 v_104_6))
(assert
 (= v_104_7 v_103_0))
(assert
 (= v_104_1 v_103_1))
(assert
 (= v_104_2 v_103_2))
(assert
 (= v_104_3 v_103_3))
(assert
 (= v_104_4 v_103_4))
(assert
 (= v_104_5 v_103_5))
(assert
 (= v_104_6 v_103_6))
(assert
 (= v_103_7 v_102_0))
(assert
 (= v_103_1 v_102_1))
(assert
 (= v_103_2 v_102_2))
(assert
 (= v_103_3 v_102_3))
(assert
 (= v_103_4 v_102_4))
(assert
 (= v_103_5 v_102_5))
(assert
 (= v_103_6 v_102_6))
(assert
 (= v_102_8 v_101_0))
(assert
 (= v_102_9 v_101_1))
(assert
 (= v_102_10 v_101_2))
(assert
 (= v_101_0 v_100_1))
(assert
 (= v_101_1 v_100_2))
(assert
 (= v_101_2 v_100_3))
(assert
 (= v_101_3 v_100_4))
(assert
 (= v_100_5 v_99_0))
(assert
 (= v_100_6 v_99_1))
(assert
 (= v_100_7 v_99_2))
(assert
 (= v_100_8 v_99_3))
(assert
 (= v_100_9 v_99_4))
(assert
 (= v_100_0 v_99_5))
(assert
 (= v_99_0 v_98_0))
(assert
 (= v_99_1 v_98_1))
(assert
 (= v_99_2 v_98_2))
(assert
 (= v_99_3 v_98_3))
(assert
 (= v_99_4 v_98_4))
(assert
 (= v_99_5 v_98_5))
(assert
 (= v_99_6 v_98_6))
(assert
 (= v_98_0 v_97_0))
(assert
 (= v_98_1 v_97_1))
(assert
 (= v_98_2 v_97_2))
(assert
 (= v_98_3 v_97_3))
(assert
 (= v_98_4 v_97_4))
(assert
 (= v_98_5 v_97_5))
(assert
 (= v_98_7 v_97_6))
(assert
 (= v_97_0 v_96_0))
(assert
 (= v_97_1 v_96_1))
(assert
 (= v_97_2 v_96_2))
(assert
 (= v_97_3 v_96_3))
(assert
 (= v_97_4 v_96_4))
(assert
 (= v_97_5 v_96_5))
(assert
 (= v_97_7 v_96_6))
(assert
 (= v_96_0 v_95_0))
(assert
 (= v_96_1 v_95_1))
(assert
 (= v_96_2 v_95_2))
(assert
 (= v_96_3 v_95_3))
(assert
 (= v_96_4 v_95_4))
(assert
 (= v_96_5 v_95_5))
(assert
 (= v_96_7 v_95_6))
(assert
 (= v_95_0 v_94_0))
(assert
 (= v_95_1 v_94_1))
(assert
 (= v_95_2 v_94_2))
(assert
 (= v_95_3 v_94_3))
(assert
 (= v_95_4 v_94_4))
(assert
 (= v_95_5 v_94_5))
(assert
 (= v_95_7 v_94_6))
(assert
 (= v_94_0 v_93_2))
(assert
 (= v_94_1 v_93_3))
(assert
 (= v_94_2 v_93_4))
(assert
 (= v_94_3 v_93_5))
(assert
 (= v_94_4 v_93_6))
(assert
 (= v_93_14 v_92_0))
(assert
 (= v_93_15 v_92_1))
(assert
 (= v_93_16 v_92_2))
(assert
 (= v_93_17 v_92_3))
(assert
 (= v_93_1 v_92_4))
(assert
 (= v_93_0 v_92_5))
(assert
 (= v_92_0 v_91_0))
(assert
 (= v_92_1 v_91_1))
(assert
 (= v_92_2 v_91_2))
(assert
 (= v_92_3 v_91_3))
(assert
 (= v_92_4 v_91_4))
(assert
 (= v_92_5 v_91_5))
(assert
 (= v_92_6 v_91_6))
(assert
 (= v_91_7 v_90_0))
(assert
 (= v_91_8 v_90_1))
(assert
 (= v_91_9 v_90_2))
(assert
 (= v_91_10 v_90_3))
(assert
 (= v_91_11 v_90_4))
(assert
 (= v_91_12 v_90_5))
(assert
 (= v_91_14 v_90_6))
(assert
 (= v_90_7 v_89_0))
(assert
 (= v_90_8 v_89_1))
(assert
 (= v_90_9 v_89_2))
(assert
 (= v_90_10 v_89_3))
(assert
 (= v_90_11 v_89_4))
(assert
 (= v_90_12 v_89_5))
(assert
 (= v_90_14 v_89_6))
(assert
 (= v_89_0 v_88_0))
(assert
 (= v_89_1 v_88_1))
(assert
 (= v_89_2 v_88_2))
(assert
 (= v_89_3 v_88_3))
(assert
 (= v_89_4 v_88_4))
(assert
 (= v_89_5 v_88_5))
(assert
 (= v_89_7 v_88_6))
(assert
 (= v_88_0 v_87_0))
(assert
 (= v_88_1 v_87_1))
(assert
 (= v_88_2 v_87_2))
(assert
 (= v_88_3 v_87_3))
(assert
 (= v_88_4 v_87_4))
(assert
 (= v_88_5 v_87_5))
(assert
 (= v_88_7 v_87_6))
(assert
 (= v_87_0 v_86_2))
(assert
 (= v_87_1 v_86_3))
(assert
 (= v_87_2 v_86_4))
(assert
 (= v_87_3 v_86_5))
(assert
 (= v_87_4 v_86_6))
(assert
 (= v_86_14 v_85_0))
(assert
 (= v_86_15 v_85_1))
(assert
 (= v_86_16 v_85_2))
(assert
 (= v_86_17 v_85_3))
(assert
 (= v_86_1 v_85_4))
(assert
 (= v_86_0 v_85_5))
(assert
 (= v_85_0 v_84_0))
(assert
 (= v_85_1 v_84_1))
(assert
 (= v_85_2 v_84_2))
(assert
 (= v_85_3 v_84_3))
(assert
 (= v_85_4 v_84_4))
(assert
 (= v_85_5 v_84_5))
(assert
 (= v_85_6 v_84_6))
(assert
 (= v_84_0 v_83_0))
(assert
 (= v_84_1 v_83_1))
(assert
 (= v_84_2 v_83_2))
(assert
 (= v_84_3 v_83_3))
(assert
 (= v_84_4 v_83_4))
(assert
 (= v_84_5 v_83_5))
(assert
 (= v_84_7 v_83_6))
(assert
 (= v_83_0 v_82_0))
(assert
 (= v_83_1 v_82_1))
(assert
 (= v_83_2 v_82_2))
(assert
 (= v_83_3 v_82_3))
(assert
 (= v_83_4 v_82_4))
(assert
 (= v_83_5 v_82_5))
(assert
 (= v_83_7 v_82_6))
(assert
 (= v_82_0 v_81_0))
(assert
 (= v_82_1 v_81_1))
(assert
 (= v_82_2 v_81_2))
(assert
 (= v_82_3 v_81_3))
(assert
 (= v_82_4 v_81_4))
(assert
 (= v_82_5 v_81_5))
(assert
 (= v_82_7 v_81_6))
(assert
 (= v_81_0 v_80_0))
(assert
 (= v_81_1 v_80_1))
(assert
 (= v_81_2 v_80_2))
(assert
 (= v_81_3 v_80_3))
(assert
 (= v_81_4 v_80_4))
(assert
 (= v_81_5 v_80_5))
(assert
 (= v_81_7 v_80_6))
(assert
 (= v_80_0 v_79_2))
(assert
 (= v_80_1 v_79_3))
(assert
 (= v_80_2 v_79_4))
(assert
 (= v_80_3 v_79_5))
(assert
 (= v_80_4 v_79_6))
(assert
 (= v_79_14 v_78_0))
(assert
 (= v_79_15 v_78_1))
(assert
 (= v_79_16 v_78_2))
(assert
 (= v_79_17 v_78_3))
(assert
 (= v_79_1 v_78_4))
(assert
 (= v_79_0 v_78_5))
(assert
 (= v_78_0 v_77_0))
(assert
 (= v_78_1 v_77_1))
(assert
 (= v_78_2 v_77_2))
(assert
 (= v_78_3 v_77_3))
(assert
 (= v_78_4 v_77_4))
(assert
 (= v_78_5 v_77_5))
(assert
 (= v_78_6 v_77_6))
(assert
 (= v_77_0 v_76_0))
(assert
 (= v_77_1 v_76_1))
(assert
 (= v_77_2 v_76_2))
(assert
 (= v_77_3 v_76_3))
(assert
 (= v_77_4 v_76_4))
(assert
 (= v_77_5 v_76_5))
(assert
 (= v_77_7 v_76_6))
(assert
 (= v_76_0 v_75_0))
(assert
 (= v_76_1 v_75_1))
(assert
 (= v_76_2 v_75_2))
(assert
 (= v_76_3 v_75_3))
(assert
 (= v_76_4 v_75_4))
(assert
 (= v_76_5 v_75_5))
(assert
 (= v_76_7 v_75_6))
(assert
 (= v_75_0 v_74_0))
(assert
 (= v_75_1 v_74_1))
(assert
 (= v_75_2 v_74_2))
(assert
 (= v_75_3 v_74_3))
(assert
 (= v_75_4 v_74_4))
(assert
 (= v_75_5 v_74_5))
(assert
 (= v_75_7 v_74_6))
(assert
 (= v_74_0 v_73_0))
(assert
 (= v_74_1 v_73_1))
(assert
 (= v_74_2 v_73_2))
(assert
 (= v_74_3 v_73_3))
(assert
 (= v_74_4 v_73_4))
(assert
 (= v_74_5 v_73_5))
(assert
 (= v_74_7 v_73_6))
(assert
 (= v_73_0 v_72_2))
(assert
 (= v_73_1 v_72_3))
(assert
 (= v_73_2 v_72_4))
(assert
 (= v_73_3 v_72_5))
(assert
 (= v_73_4 v_72_6))
(assert
 (= v_72_14 v_71_0))
(assert
 (= v_72_15 v_71_1))
(assert
 (= v_72_16 v_71_2))
(assert
 (= v_72_17 v_71_3))
(assert
 (= v_72_1 v_71_4))
(assert
 (= v_72_0 v_71_5))
(assert
 (= v_71_0 v_70_0))
(assert
 (= v_71_1 v_70_1))
(assert
 (= v_71_2 v_70_2))
(assert
 (= v_71_3 v_70_3))
(assert
 (= v_71_4 v_70_4))
(assert
 (= v_71_5 v_70_5))
(assert
 (= v_71_6 v_70_6))
(assert
 (= v_70_0 v_69_0))
(assert
 (= v_70_1 v_69_1))
(assert
 (= v_70_2 v_69_2))
(assert
 (= v_70_3 v_69_3))
(assert
 (= v_70_4 v_69_4))
(assert
 (= v_70_5 v_69_5))
(assert
 (= v_70_7 v_69_6))
(assert
 (= v_69_0 v_68_0))
(assert
 (= v_69_1 v_68_1))
(assert
 (= v_69_2 v_68_2))
(assert
 (= v_69_3 v_68_3))
(assert
 (= v_69_4 v_68_4))
(assert
 (= v_69_5 v_68_5))
(assert
 (= v_69_7 v_68_6))
(assert
 (= v_68_0 v_67_0))
(assert
 (= v_68_1 v_67_1))
(assert
 (= v_68_2 v_67_2))
(assert
 (= v_68_3 v_67_3))
(assert
 (= v_68_4 v_67_4))
(assert
 (= v_68_5 v_67_5))
(assert
 (= v_68_7 v_67_6))
(assert
 (= v_67_0 v_66_0))
(assert
 (= v_67_1 v_66_1))
(assert
 (= v_67_2 v_66_2))
(assert
 (= v_67_3 v_66_3))
(assert
 (= v_67_4 v_66_4))
(assert
 (= v_67_5 v_66_5))
(assert
 (= v_67_7 v_66_6))
(assert
 (= v_66_0 v_65_2))
(assert
 (= v_66_1 v_65_3))
(assert
 (= v_66_2 v_65_4))
(assert
 (= v_66_3 v_65_5))
(assert
 (= v_66_4 v_65_6))
(assert
 (= v_65_14 v_64_0))
(assert
 (= v_65_15 v_64_1))
(assert
 (= v_65_16 v_64_2))
(assert
 (= v_65_17 v_64_3))
(assert
 (= v_65_1 v_64_4))
(assert
 (= v_65_0 v_64_5))
(assert
 (= v_64_0 v_63_0))
(assert
 (= v_64_1 v_63_1))
(assert
 (= v_64_2 v_63_2))
(assert
 (= v_64_3 v_63_3))
(assert
 (= v_64_4 v_63_4))
(assert
 (= v_64_5 v_63_5))
(assert
 (= v_64_6 v_63_6))
(assert
 (= v_63_0 v_62_0))
(assert
 (= v_63_1 v_62_1))
(assert
 (= v_63_2 v_62_2))
(assert
 (= v_63_3 v_62_3))
(assert
 (= v_63_4 v_62_4))
(assert
 (= v_63_5 v_62_5))
(assert
 (= v_63_7 v_62_6))
(assert
 (= v_62_0 v_61_0))
(assert
 (= v_62_1 v_61_1))
(assert
 (= v_62_2 v_61_2))
(assert
 (= v_62_3 v_61_3))
(assert
 (= v_62_4 v_61_4))
(assert
 (= v_62_5 v_61_5))
(assert
 (= v_62_7 v_61_6))
(assert
 (= v_61_0 v_60_0))
(assert
 (= v_61_1 v_60_1))
(assert
 (= v_61_2 v_60_2))
(assert
 (= v_61_3 v_60_3))
(assert
 (= v_61_4 v_60_4))
(assert
 (= v_61_5 v_60_5))
(assert
 (= v_61_7 v_60_6))
(assert
 (= v_60_0 v_59_0))
(assert
 (= v_60_1 v_59_1))
(assert
 (= v_60_2 v_59_2))
(assert
 (= v_60_3 v_59_3))
(assert
 (= v_60_4 v_59_4))
(assert
 (= v_60_5 v_59_5))
(assert
 (= v_60_7 v_59_6))
(assert
 (= v_59_0 v_58_2))
(assert
 (= v_59_1 v_58_3))
(assert
 (= v_59_2 v_58_4))
(assert
 (= v_59_3 v_58_5))
(assert
 (= v_59_4 v_58_6))
(assert
 (= v_58_14 v_57_0))
(assert
 (= v_58_15 v_57_1))
(assert
 (= v_58_16 v_57_2))
(assert
 (= v_58_17 v_57_3))
(assert
 (= v_58_1 v_57_4))
(assert
 (= v_58_0 v_57_5))
(assert
 (= v_57_0 v_56_0))
(assert
 (= v_57_1 v_56_1))
(assert
 (= v_57_2 v_56_2))
(assert
 (= v_57_3 v_56_3))
(assert
 (= v_57_4 v_56_4))
(assert
 (= v_57_5 v_56_5))
(assert
 (= v_57_6 v_56_6))
(assert
 (= v_56_0 v_55_0))
(assert
 (= v_56_1 v_55_1))
(assert
 (= v_56_2 v_55_2))
(assert
 (= v_56_3 v_55_3))
(assert
 (= v_56_4 v_55_4))
(assert
 (= v_56_5 v_55_5))
(assert
 (= v_56_7 v_55_6))
(assert
 (= v_55_0 v_54_0))
(assert
 (= v_55_1 v_54_1))
(assert
 (= v_55_2 v_54_2))
(assert
 (= v_55_3 v_54_3))
(assert
 (= v_55_4 v_54_4))
(assert
 (= v_55_5 v_54_5))
(assert
 (= v_55_7 v_54_6))
(assert
 (= v_54_0 v_53_0))
(assert
 (= v_54_1 v_53_1))
(assert
 (= v_54_2 v_53_2))
(assert
 (= v_54_3 v_53_3))
(assert
 (= v_54_4 v_53_4))
(assert
 (= v_54_5 v_53_5))
(assert
 (= v_54_7 v_53_6))
(assert
 (= v_53_0 v_52_0))
(assert
 (= v_53_1 v_52_1))
(assert
 (= v_53_2 v_52_2))
(assert
 (= v_53_3 v_52_3))
(assert
 (= v_53_4 v_52_4))
(assert
 (= v_53_5 v_52_5))
(assert
 (= v_53_7 v_52_6))
(assert
 (= v_52_0 v_51_2))
(assert
 (= v_52_1 v_51_3))
(assert
 (= v_52_2 v_51_4))
(assert
 (= v_52_3 v_51_5))
(assert
 (= v_52_4 v_51_6))
(assert
 (= v_51_14 v_50_0))
(assert
 (= v_51_15 v_50_1))
(assert
 (= v_51_16 v_50_2))
(assert
 (= v_51_17 v_50_3))
(assert
 (= v_51_1 v_50_4))
(assert
 (= v_51_0 v_50_5))
(assert
 (= v_50_0 v_49_0))
(assert
 (= v_50_1 v_49_1))
(assert
 (= v_50_2 v_49_2))
(assert
 (= v_50_3 v_49_3))
(assert
 (= v_50_4 v_49_4))
(assert
 (= v_50_5 v_49_5))
(assert
 (= v_50_6 v_49_6))
(assert
 (= v_49_7 v_48_0))
(assert
 (= v_49_8 v_48_1))
(assert
 (= v_49_9 v_48_2))
(assert
 (= v_49_10 v_48_3))
(assert
 (= v_49_11 v_48_4))
(assert
 (= v_49_12 v_48_5))
(assert
 (= v_49_14 v_48_6))
(assert
 (= v_48_0 v_47_0))
(assert
 (= v_48_1 v_47_1))
(assert
 (= v_48_2 v_47_2))
(assert
 (= v_48_3 v_47_3))
(assert
 (= v_48_4 v_47_4))
(assert
 (= v_48_5 v_47_5))
(assert
 (= v_48_7 v_47_6))
(assert
 (= v_47_0 v_46_0))
(assert
 (= v_47_1 v_46_1))
(assert
 (= v_47_2 v_46_2))
(assert
 (= v_47_3 v_46_3))
(assert
 (= v_47_4 v_46_4))
(assert
 (= v_47_5 v_46_5))
(assert
 (= v_47_7 v_46_6))
(assert
 (= v_46_0 v_45_0))
(assert
 (= v_46_1 v_45_1))
(assert
 (= v_46_2 v_45_2))
(assert
 (= v_46_3 v_45_3))
(assert
 (= v_46_4 v_45_4))
(assert
 (= v_46_5 v_45_5))
(assert
 (= v_46_7 v_45_6))
(assert
 (= v_45_0 v_44_2))
(assert
 (= v_45_1 v_44_3))
(assert
 (= v_45_2 v_44_4))
(assert
 (= v_45_3 v_44_5))
(assert
 (= v_45_4 v_44_6))
(assert
 (= v_44_14 v_43_0))
(assert
 (= v_44_15 v_43_1))
(assert
 (= v_44_16 v_43_2))
(assert
 (= v_44_17 v_43_3))
(assert
 (= v_44_1 v_43_4))
(assert
 (= v_44_0 v_43_5))
(assert
 (= v_43_0 v_42_0))
(assert
 (= v_43_1 v_42_1))
(assert
 (= v_43_2 v_42_2))
(assert
 (= v_43_3 v_42_3))
(assert
 (= v_43_4 v_42_4))
(assert
 (= v_43_5 v_42_5))
(assert
 (= v_43_6 v_42_6))
(assert
 (= v_42_0 v_41_0))
(assert
 (= v_42_1 v_41_1))
(assert
 (= v_42_2 v_41_2))
(assert
 (= v_42_3 v_41_3))
(assert
 (= v_42_4 v_41_4))
(assert
 (= v_42_5 v_41_5))
(assert
 (= v_42_7 v_41_6))
(assert
 (= v_41_0 v_40_0))
(assert
 (= v_41_1 v_40_1))
(assert
 (= v_41_2 v_40_2))
(assert
 (= v_41_3 v_40_3))
(assert
 (= v_41_4 v_40_4))
(assert
 (= v_41_5 v_40_5))
(assert
 (= v_41_7 v_40_6))
(assert
 (= v_40_0 v_39_0))
(assert
 (= v_40_1 v_39_1))
(assert
 (= v_40_2 v_39_2))
(assert
 (= v_40_3 v_39_3))
(assert
 (= v_40_4 v_39_4))
(assert
 (= v_40_5 v_39_5))
(assert
 (= v_40_7 v_39_6))
(assert
 (= v_39_0 v_38_0))
(assert
 (= v_39_1 v_38_1))
(assert
 (= v_39_2 v_38_2))
(assert
 (= v_39_3 v_38_3))
(assert
 (= v_39_4 v_38_4))
(assert
 (= v_39_5 v_38_5))
(assert
 (= v_39_7 v_38_6))
(assert
 (= v_38_0 v_37_2))
(assert
 (= v_38_1 v_37_3))
(assert
 (= v_38_2 v_37_4))
(assert
 (= v_38_3 v_37_5))
(assert
 (= v_38_4 v_37_6))
(assert
 (= v_37_14 v_36_0))
(assert
 (= v_37_15 v_36_1))
(assert
 (= v_37_16 v_36_2))
(assert
 (= v_37_17 v_36_3))
(assert
 (= v_37_1 v_36_4))
(assert
 (= v_37_0 v_36_5))
(assert
 (= v_36_0 v_35_0))
(assert
 (= v_36_1 v_35_1))
(assert
 (= v_36_2 v_35_2))
(assert
 (= v_36_3 v_35_3))
(assert
 (= v_36_4 v_35_4))
(assert
 (= v_36_5 v_35_5))
(assert
 (= v_36_6 v_35_6))
(assert
 (= v_35_0 v_34_0))
(assert
 (= v_35_1 v_34_1))
(assert
 (= v_35_2 v_34_2))
(assert
 (= v_35_3 v_34_3))
(assert
 (= v_35_4 v_34_4))
(assert
 (= v_35_5 v_34_5))
(assert
 (= v_35_7 v_34_6))
(assert
 (= v_34_0 v_33_0))
(assert
 (= v_34_1 v_33_1))
(assert
 (= v_34_2 v_33_2))
(assert
 (= v_34_3 v_33_3))
(assert
 (= v_34_4 v_33_4))
(assert
 (= v_34_5 v_33_5))
(assert
 (= v_34_7 v_33_6))
(assert
 (= v_33_0 v_32_0))
(assert
 (= v_33_1 v_32_1))
(assert
 (= v_33_2 v_32_2))
(assert
 (= v_33_3 v_32_3))
(assert
 (= v_33_4 v_32_4))
(assert
 (= v_33_5 v_32_5))
(assert
 (= v_33_7 v_32_6))
(assert
 (= v_32_0 v_31_0))
(assert
 (= v_32_1 v_31_1))
(assert
 (= v_32_2 v_31_2))
(assert
 (= v_32_3 v_31_3))
(assert
 (= v_32_4 v_31_4))
(assert
 (= v_32_5 v_31_5))
(assert
 (= v_32_7 v_31_6))
(assert
 (= v_31_0 v_30_2))
(assert
 (= v_31_1 v_30_3))
(assert
 (= v_31_2 v_30_4))
(assert
 (= v_31_3 v_30_5))
(assert
 (= v_31_4 v_30_6))
(assert
 (= v_30_14 v_29_0))
(assert
 (= v_30_15 v_29_1))
(assert
 (= v_30_16 v_29_2))
(assert
 (= v_30_17 v_29_3))
(assert
 (= v_30_1 v_29_4))
(assert
 (= v_30_0 v_29_5))
(assert
 (= v_29_0 v_28_0))
(assert
 (= v_29_1 v_28_1))
(assert
 (= v_29_2 v_28_2))
(assert
 (= v_29_3 v_28_3))
(assert
 (= v_29_4 v_28_4))
(assert
 (= v_29_5 v_28_5))
(assert
 (= v_29_6 v_28_6))
(assert
 (= v_28_0 v_27_0))
(assert
 (= v_28_1 v_27_1))
(assert
 (= v_28_2 v_27_2))
(assert
 (= v_28_3 v_27_3))
(assert
 (= v_28_4 v_27_4))
(assert
 (= v_28_5 v_27_5))
(assert
 (= v_28_7 v_27_6))
(assert
 (= v_27_0 v_26_0))
(assert
 (= v_27_1 v_26_1))
(assert
 (= v_27_2 v_26_2))
(assert
 (= v_27_3 v_26_3))
(assert
 (= v_27_4 v_26_4))
(assert
 (= v_27_5 v_26_5))
(assert
 (= v_27_7 v_26_6))
(assert
 (= v_26_0 v_25_0))
(assert
 (= v_26_1 v_25_1))
(assert
 (= v_26_2 v_25_2))
(assert
 (= v_26_3 v_25_3))
(assert
 (= v_26_4 v_25_4))
(assert
 (= v_26_5 v_25_5))
(assert
 (= v_26_7 v_25_6))
(assert
 (= v_25_0 v_24_0))
(assert
 (= v_25_1 v_24_1))
(assert
 (= v_25_2 v_24_2))
(assert
 (= v_25_3 v_24_3))
(assert
 (= v_25_4 v_24_4))
(assert
 (= v_25_5 v_24_5))
(assert
 (= v_25_7 v_24_6))
(assert
 (= v_24_0 v_23_2))
(assert
 (= v_24_1 v_23_3))
(assert
 (= v_24_2 v_23_4))
(assert
 (= v_24_3 v_23_5))
(assert
 (= v_24_4 v_23_6))
(assert
 (= v_23_14 v_22_0))
(assert
 (= v_23_15 v_22_1))
(assert
 (= v_23_16 v_22_2))
(assert
 (= v_23_17 v_22_3))
(assert
 (= v_23_1 v_22_4))
(assert
 (= v_23_0 v_22_5))
(assert
 (= v_22_0 v_21_0))
(assert
 (= v_22_1 v_21_1))
(assert
 (= v_22_2 v_21_2))
(assert
 (= v_22_3 v_21_3))
(assert
 (= v_22_4 v_21_4))
(assert
 (= v_22_5 v_21_5))
(assert
 (= v_22_6 v_21_6))
(assert
 (= v_21_0 v_20_0))
(assert
 (= v_21_1 v_20_1))
(assert
 (= v_21_2 v_20_2))
(assert
 (= v_21_3 v_20_3))
(assert
 (= v_21_4 v_20_4))
(assert
 (= v_21_5 v_20_5))
(assert
 (= v_21_7 v_20_6))
(assert
 (= v_20_0 v_19_0))
(assert
 (= v_20_1 v_19_1))
(assert
 (= v_20_2 v_19_2))
(assert
 (= v_20_3 v_19_3))
(assert
 (= v_20_4 v_19_4))
(assert
 (= v_20_5 v_19_5))
(assert
 (= v_20_7 v_19_6))
(assert
 (= v_19_0 v_18_0))
(assert
 (= v_19_1 v_18_1))
(assert
 (= v_19_2 v_18_2))
(assert
 (= v_19_3 v_18_3))
(assert
 (= v_19_4 v_18_4))
(assert
 (= v_19_5 v_18_5))
(assert
 (= v_19_7 v_18_6))
(assert
 (= v_18_0 v_17_0))
(assert
 (= v_18_1 v_17_1))
(assert
 (= v_18_2 v_17_2))
(assert
 (= v_18_3 v_17_3))
(assert
 (= v_18_4 v_17_4))
(assert
 (= v_18_5 v_17_5))
(assert
 (= v_18_7 v_17_6))
(assert
 (= v_17_0 v_16_2))
(assert
 (= v_17_1 v_16_3))
(assert
 (= v_17_2 v_16_4))
(assert
 (= v_17_3 v_16_5))
(assert
 (= v_17_4 v_16_6))
(assert
 (= v_16_14 v_15_0))
(assert
 (= v_16_15 v_15_1))
(assert
 (= v_16_16 v_15_2))
(assert
 (= v_16_17 v_15_3))
(assert
 (= v_16_1 v_15_4))
(assert
 (= v_16_0 v_15_5))
(assert
 (= v_15_0 v_14_0))
(assert
 (= v_15_1 v_14_1))
(assert
 (= v_15_2 v_14_2))
(assert
 (= v_15_3 v_14_3))
(assert
 (= v_15_4 v_14_4))
(assert
 (= v_15_5 v_14_5))
(assert
 (= v_15_6 v_14_6))
(assert
 (= v_14_0 v_13_0))
(assert
 (= v_14_1 v_13_1))
(assert
 (= v_14_2 v_13_2))
(assert
 (= v_14_3 v_13_3))
(assert
 (= v_14_4 v_13_4))
(assert
 (= v_14_5 v_13_5))
(assert
 (= v_14_7 v_13_6))
(assert
 (= v_13_0 v_12_0))
(assert
 (= v_13_1 v_12_1))
(assert
 (= v_13_2 v_12_2))
(assert
 (= v_13_3 v_12_3))
(assert
 (= v_13_4 v_12_4))
(assert
 (= v_13_5 v_12_5))
(assert
 (= v_13_7 v_12_6))
(assert
 (= v_12_0 v_11_0))
(assert
 (= v_12_1 v_11_1))
(assert
 (= v_12_2 v_11_2))
(assert
 (= v_12_3 v_11_3))
(assert
 (= v_12_4 v_11_4))
(assert
 (= v_12_5 v_11_5))
(assert
 (= v_12_7 v_11_6))
(assert
 (= v_11_0 v_10_0))
(assert
 (= v_11_1 v_10_1))
(assert
 (= v_11_2 v_10_2))
(assert
 (= v_11_3 v_10_3))
(assert
 (= v_11_4 v_10_4))
(assert
 (= v_11_5 v_10_5))
(assert
 (= v_11_7 v_10_6))
(assert
 (= v_10_0 v_9_2))
(assert
 (= v_10_1 v_9_3))
(assert
 (= v_10_2 v_9_4))
(assert
 (= v_10_3 v_9_5))
(assert
 (= v_10_4 v_9_6))
(assert
 (= v_9_14 v_8_0))
(assert
 (= v_9_15 v_8_1))
(assert
 (= v_9_16 v_8_2))
(assert
 (= v_9_17 v_8_3))
(assert
 (= v_9_1 v_8_4))
(assert
 (= v_9_0 v_8_5))
(assert
 (= v_8_0 v_7_0))
(assert
 (= v_8_1 v_7_1))
(assert
 (= v_8_2 v_7_2))
(assert
 (= v_8_3 v_7_3))
(assert
 (= v_8_4 v_7_4))
(assert
 (= v_8_5 v_7_5))
(assert
 (= v_8_6 v_7_6))
(assert
 (= v_7_0 v_6_0))
(assert
 (= v_7_1 v_6_1))
(assert
 (= v_7_2 v_6_2))
(assert
 (= v_7_3 v_6_3))
(assert
 (= v_7_4 v_6_4))
(assert
 (= v_7_5 v_6_5))
(assert
 (= v_7_7 v_6_6))
(assert
 (= v_6_0 v_5_0))
(assert
 (= v_6_1 v_5_1))
(assert
 (= v_6_2 v_5_2))
(assert
 (= v_6_3 v_5_3))
(assert
 (= v_6_4 v_5_4))
(assert
 (= v_6_5 v_5_5))
(assert
 (= v_6_7 v_5_6))
(assert
 (= v_5_0 v_4_0))
(assert
 (= v_5_1 v_4_1))
(assert
 (= v_5_2 v_4_2))
(assert
 (= v_5_3 v_4_3))
(assert
 (= v_5_4 v_4_4))
(assert
 (= v_5_5 v_4_5))
(assert
 (= v_5_7 v_4_6))
(assert
 (= v_4_0 v_3_0))
(assert
 (= v_4_1 v_3_1))
(assert
 (= v_4_2 v_3_2))
(assert
 (= v_4_3 v_3_3))
(assert
 (= v_4_4 v_3_4))
(assert
 (= v_4_5 v_3_5))
(assert
 (= v_4_7 v_3_6))
(assert
 (= v_3_0 v_2_2))
(assert
 (= v_3_1 v_2_3))
(assert
 (= v_3_2 v_2_4))
(assert
 (= v_3_3 v_2_5))
(assert
 (= v_3_4 v_2_6))
(assert
 (= v_2_14 v_1_0))
(assert
 (= v_2_15 v_1_1))
(assert
 (= v_2_16 v_1_2))
(assert
 (= v_2_17 v_1_3))
(assert
 (= v_2_1 v_1_4))
(assert
 (= v_2_0 v_1_5))
(check-sat)
