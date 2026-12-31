(declare-datatypes ((list_372 0)) (((nil_424) (cons_366 (head_731 Int) (tail_737 list_372)))))
(declare-datatypes ((list_373 0) (list_374 0) (pair_174 0)) (((nil_425) (cons_367 (head_732 pair_174) (tail_738 list_373))) ((nil_426) (cons_368 (head_733 list_373) (tail_739 list_374))) ((pair_175 (projpair_348 Int) (projpair_349 Int)))))
(declare-datatypes ((Maybe_21 0)) (((Nothing_21) (Just_21 (projJust_42 Int)))))
(declare-datatypes ((Bool_424 0)) (((false_424) (true_424))))
(declare-datatypes ((list_371 0)) (((nil_423) (cons_365 (head_730 Bool_424) (tail_736 list_371)))))
(declare-fun |primEnumFromTo_10| (list_372 Int Int) Bool)
(declare-fun |petersen_24| (list_373 Int list_372) Bool)
(declare-fun |index_5| (Maybe_21 list_372 Int) Bool)
(declare-fun |and_429| (Bool_424 list_371) Bool)
(declare-fun |minus_445| (Int Int Int) Bool)
(declare-fun |formula_9| (list_371 list_372) Bool)
(declare-fun |colouring_11| (Bool_424 list_373 list_372) Bool)
(declare-fun |add_454| (Int Int Int) Bool)
(declare-fun |and_430| (Bool_424 Bool_424 Bool_424) Bool)
(declare-fun |petersen_25| (list_373 list_372) Bool)
(declare-fun |x_108887| (list_373 list_373 list_373) Bool)
(declare-fun |concat_8| (list_373 list_374) Bool)
(declare-fun |colouring_10| (list_371 list_372 list_373) Bool)
(declare-fun |petersen_26| (list_374 Int list_373) Bool)
(define-fun cert_rule_1 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B C))) (add_454 A B C)))
(define-fun cert_rule_2 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B (* (- 1) C)))) (minus_445 A B C)))
(define-fun cert_rule_6 ((v_0 Bool_424) (v_1 Bool_424) (v_2 Bool_424)) Bool (=> (and (and true (= v_0 true_424) (= v_1 true_424) (= v_2 true_424))) (and_430 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((A Int) (B Int) (v_2 list_372)) Bool (=> (and (and (not (<= A B)) (= v_2 nil_424))) (primEnumFromTo_10 v_2 A B)))
(define-fun cert_rule_8 ((A Int) (B list_372) (C Int) (D list_372) (E Int) (F Int)) Bool (=> (and (add_454 C A E) (primEnumFromTo_10 D C F) (and (= A 1) (<= E F) (= B (cons_366 E D)))) (primEnumFromTo_10 B E F)))
(define-fun cert_rule_9 ((A list_372) (B list_373) (C Int) (D list_373) (E Int) (F list_372) (G Int)) Bool (=> (and (add_454 C G E) (petersen_24 D G F) (and (= A (cons_366 E F)) (= B (cons_367 (pair_175 E C) D)))) (petersen_24 B G A)))
(define-fun cert_rule_10 ((A Int) (v_1 list_373) (v_2 list_372)) Bool (=> (and (and true (= v_1 nil_425) (= v_2 nil_424))) (petersen_24 v_1 A v_2)))
(define-fun cert_rule_11 ((A Int) (B list_372) (C list_373) (D Int) (E list_373) (F Int) (G list_372)) Bool (=> (and (add_454 D A F) (petersen_25 E G) (and (= B (cons_366 F G)) (= A 1) (= C (cons_367 (pair_175 F D) E)))) (petersen_25 C B)))
(define-fun cert_rule_12 ((v_0 list_373) (v_1 list_372)) Bool (=> (and (and true (= v_0 nil_425) (= v_1 nil_424))) (petersen_25 v_0 v_1)))
(define-fun cert_rule_13 ((A list_373) (B list_374) (C Int) (D Int) (E list_374) (F Int) (G Int) (H list_373) (I Int)) Bool (=> (and (add_454 D I G) (petersen_26 E I H) (add_454 C I F) (let ((a!1 (cons_368 (cons_367 (pair_175 F G) (cons_367 (pair_175 C D) nil_425)) E))) (and (= A (cons_367 (pair_175 F G) H)) (= B a!1)))) (petersen_26 B I A)))
(define-fun cert_rule_14 ((A Int) (v_1 list_374) (v_2 list_373)) Bool (=> (and (and true (= v_1 nil_426) (= v_2 nil_425))) (petersen_26 v_1 A v_2)))
(define-fun cert_rule_15 ((A list_372) (B Maybe_21) (C Int) (D list_372) (v_4 Int)) Bool (=> (and (and (= A (cons_366 C D)) (= B (Just_21 C)) (= 0 v_4))) (index_5 B A v_4)))
(define-fun cert_rule_16 ((A Int) (B list_372) (C Int) (D Maybe_21) (E Int) (F list_372) (G Int)) Bool (=> (and (minus_445 C G A) (index_5 D F C) (and (= A 1) (not (= G 0)) (= B (cons_366 E F)))) (index_5 D B G)))
(define-fun cert_rule_18 ((A list_372) (B list_371) (C list_371) (D Int) (E list_372)) Bool (=> (and (formula_9 C E) (and (= B (cons_365 true_424 C)) (not (<= 3 D)) (= A (cons_366 D E)))) (formula_9 B A)))
(define-fun cert_rule_20 ((v_0 list_371) (v_1 list_372)) Bool (=> (and (and true (= v_0 nil_423) (= v_1 nil_424))) (formula_9 v_0 v_1)))
(define-fun cert_rule_22 ((A Maybe_21) (B Maybe_21) (C list_373) (D list_371) (E list_371) (F Int) (G Int) (H Int) (I Int) (J list_373) (K list_372)) Bool (=> (and (index_5 B K H) (colouring_10 E K J) (index_5 A K I) (and (= B (Just_21 G)) (= C (cons_367 (pair_175 H I) J)) (= D (cons_365 true_424 E)) (not (= G F)) (= A (Just_21 F)))) (colouring_10 D K C)))
(define-fun cert_rule_25 ((A list_372) (v_1 list_371) (v_2 list_373)) Bool (=> (and (and true (= v_1 nil_423) (= v_2 nil_425))) (colouring_10 v_1 A v_2)))
(define-fun cert_rule_26 ((A list_371) (B Bool_424) (C Bool_424) (D Bool_424) (E list_371)) Bool (=> (and (and_430 B D C) (and_429 C E) (= A (cons_365 D E))) (and_429 B A)))
(define-fun cert_rule_27 ((v_0 Bool_424) (v_1 list_371)) Bool (=> (and (and true (= v_0 true_424) (= v_1 nil_423))) (and_429 v_0 v_1)))
(define-fun cert_rule_28 ((A Bool_424) (B list_371) (C list_373) (D list_372)) Bool (=> (and (and_429 A B) (colouring_10 B D C) true) (colouring_11 A C D)))
(define-fun cert_rule_29 ((A list_373) (B list_373) (C list_373) (D pair_174) (E list_373) (F list_373)) Bool (=> (and (x_108887 C E F) (and (= A (cons_367 D E)) (= B (cons_367 D C)))) (x_108887 B A F)))
(define-fun cert_rule_30 ((A list_373) (v_1 list_373) (v_2 list_373)) Bool (=> (and (and true (= v_1 nil_425) (= v_2 A))) (x_108887 A v_1 v_2)))
(define-fun cert_rule_31 ((A list_374) (B list_373) (C list_373) (D list_373) (E list_374)) Bool (=> (and (x_108887 B D C) (concat_8 C E) (= A (cons_368 D E))) (concat_8 B A)))
(define-fun cert_rule_32 ((v_0 list_373) (v_1 list_374)) Bool (=> (and (and true (= v_0 nil_425) (= v_1 nil_426))) (concat_8 v_0 v_1)))
(define-fun cert_rule_33 ((A Int) (B Int) (C list_373) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K list_371) (L list_372) (M list_373) (N list_374) (O list_373) (P list_372) (Q list_373) (R list_373) (S list_372) (v_19 Bool_424) (v_20 Bool_424) (v_21 Int) (v_22 Int)) Bool (=> (and (x_108887 R O Q) (minus_445 J H G) (minus_445 I F E) (colouring_11 v_19 R S) (formula_9 K S) (and_429 v_20 K) (primEnumFromTo_10 L v_21 J) (petersen_25 M L) (petersen_26 N D C) (concat_8 O N) (primEnumFromTo_10 P v_22 B) (petersen_24 Q A P) (and (= v_19 true_424) (= v_20 true_424) (= 0 v_21) (= 0 v_22) (= A 11) (= B 11) (= D 11) (= E 1) (= F 11) (= H 11) (= G 1) (= C (cons_367 (pair_175 I 0) M)))) false))
(define-fun cert_t_0 () pair_174 (pair_175 0 11))
(define-fun cert_t_1 () pair_174 (pair_175 1 12))
(define-fun cert_t_2 () pair_174 (pair_175 2 13))
(define-fun cert_t_3 () pair_174 (pair_175 3 14))
(define-fun cert_t_4 () pair_174 (pair_175 4 15))
(define-fun cert_t_5 () pair_174 (pair_175 5 16))
(define-fun cert_t_6 () pair_174 (pair_175 6 17))
(define-fun cert_t_7 () pair_174 (pair_175 7 18))
(define-fun cert_t_8 () pair_174 (pair_175 8 19))
(define-fun cert_t_9 () pair_174 (pair_175 9 20))
(define-fun cert_t_10 () pair_174 (pair_175 10 21))
(define-fun cert_t_11 () pair_174 (pair_175 11 22))
(define-fun cert_t_12 () list_373 (cons_367 cert_t_11 nil_425))
(define-fun cert_t_13 () list_373 (cons_367 cert_t_10 cert_t_12))
(define-fun cert_t_14 () list_373 (cons_367 cert_t_9 cert_t_13))
(define-fun cert_t_15 () list_373 (cons_367 cert_t_8 cert_t_14))
(define-fun cert_t_16 () list_373 (cons_367 cert_t_7 cert_t_15))
(define-fun cert_t_17 () list_373 (cons_367 cert_t_6 cert_t_16))
(define-fun cert_t_18 () list_373 (cons_367 cert_t_5 cert_t_17))
(define-fun cert_t_19 () list_373 (cons_367 cert_t_4 cert_t_18))
(define-fun cert_t_20 () list_373 (cons_367 cert_t_3 cert_t_19))
(define-fun cert_t_21 () list_373 (cons_367 cert_t_2 cert_t_20))
(define-fun cert_t_22 () list_373 (cons_367 cert_t_1 cert_t_21))
(define-fun cert_t_23 () list_373 (cons_367 cert_t_0 cert_t_22))
(define-fun cert_t_24 () pair_174 (pair_175 21 22))
(define-fun cert_t_25 () list_373 (cons_367 cert_t_24 nil_425))
(define-fun cert_t_26 () list_373 (cons_367 cert_t_24 cert_t_23))
(define-fun cert_t_27 () pair_174 (pair_175 10 11))
(define-fun cert_t_28 () list_373 (cons_367 cert_t_27 cert_t_25))
(define-fun cert_t_29 () list_373 (cons_367 cert_t_27 cert_t_26))
(define-fun cert_t_30 () pair_174 (pair_175 20 21))
(define-fun cert_t_31 () list_373 (cons_367 cert_t_30 cert_t_28))
(define-fun cert_t_32 () list_373 (cons_367 cert_t_30 cert_t_29))
(define-fun cert_t_33 () pair_174 (pair_175 9 10))
(define-fun cert_t_34 () list_373 (cons_367 cert_t_33 cert_t_31))
(define-fun cert_t_35 () list_373 (cons_367 cert_t_33 cert_t_32))
(define-fun cert_t_36 () pair_174 (pair_175 19 20))
(define-fun cert_t_37 () list_373 (cons_367 cert_t_36 cert_t_34))
(define-fun cert_t_38 () list_373 (cons_367 cert_t_36 cert_t_35))
(define-fun cert_t_39 () pair_174 (pair_175 8 9))
(define-fun cert_t_40 () list_373 (cons_367 cert_t_39 cert_t_37))
(define-fun cert_t_41 () list_373 (cons_367 cert_t_39 cert_t_38))
(define-fun cert_t_42 () pair_174 (pair_175 18 19))
(define-fun cert_t_43 () list_373 (cons_367 cert_t_42 cert_t_40))
(define-fun cert_t_44 () list_373 (cons_367 cert_t_42 cert_t_41))
(define-fun cert_t_45 () pair_174 (pair_175 7 8))
(define-fun cert_t_46 () list_373 (cons_367 cert_t_45 cert_t_43))
(define-fun cert_t_47 () list_373 (cons_367 cert_t_45 cert_t_44))
(define-fun cert_t_48 () pair_174 (pair_175 17 18))
(define-fun cert_t_49 () list_373 (cons_367 cert_t_48 cert_t_46))
(define-fun cert_t_50 () list_373 (cons_367 cert_t_48 cert_t_47))
(define-fun cert_t_51 () pair_174 (pair_175 6 7))
(define-fun cert_t_52 () list_373 (cons_367 cert_t_51 cert_t_49))
(define-fun cert_t_53 () list_373 (cons_367 cert_t_51 cert_t_50))
(define-fun cert_t_54 () pair_174 (pair_175 16 17))
(define-fun cert_t_55 () list_373 (cons_367 cert_t_54 cert_t_52))
(define-fun cert_t_56 () list_373 (cons_367 cert_t_54 cert_t_53))
(define-fun cert_t_57 () pair_174 (pair_175 5 6))
(define-fun cert_t_58 () list_373 (cons_367 cert_t_57 cert_t_55))
(define-fun cert_t_59 () list_373 (cons_367 cert_t_57 cert_t_56))
(define-fun cert_t_60 () pair_174 (pair_175 15 16))
(define-fun cert_t_61 () list_373 (cons_367 cert_t_60 cert_t_58))
(define-fun cert_t_62 () list_373 (cons_367 cert_t_60 cert_t_59))
(define-fun cert_t_63 () pair_174 (pair_175 4 5))
(define-fun cert_t_64 () list_373 (cons_367 cert_t_63 cert_t_61))
(define-fun cert_t_65 () list_373 (cons_367 cert_t_63 cert_t_62))
(define-fun cert_t_66 () pair_174 (pair_175 14 15))
(define-fun cert_t_67 () list_373 (cons_367 cert_t_66 cert_t_64))
(define-fun cert_t_68 () list_373 (cons_367 cert_t_66 cert_t_65))
(define-fun cert_t_69 () pair_174 (pair_175 3 4))
(define-fun cert_t_70 () list_373 (cons_367 cert_t_69 cert_t_67))
(define-fun cert_t_71 () list_373 (cons_367 cert_t_69 cert_t_68))
(define-fun cert_t_72 () pair_174 (pair_175 13 14))
(define-fun cert_t_73 () list_373 (cons_367 cert_t_72 cert_t_70))
(define-fun cert_t_74 () list_373 (cons_367 cert_t_72 cert_t_71))
(define-fun cert_t_75 () pair_174 (pair_175 2 3))
(define-fun cert_t_76 () list_373 (cons_367 cert_t_75 cert_t_73))
(define-fun cert_t_77 () list_373 (cons_367 cert_t_75 cert_t_74))
(define-fun cert_t_78 () pair_174 (pair_175 12 13))
(define-fun cert_t_79 () list_373 (cons_367 cert_t_78 cert_t_76))
(define-fun cert_t_80 () list_373 (cons_367 cert_t_78 cert_t_77))
(define-fun cert_t_81 () pair_174 (pair_175 1 2))
(define-fun cert_t_82 () list_373 (cons_367 cert_t_81 cert_t_79))
(define-fun cert_t_83 () list_373 (cons_367 cert_t_81 cert_t_80))
(define-fun cert_t_84 () pair_174 (pair_175 11 12))
(define-fun cert_t_85 () list_373 (cons_367 cert_t_84 cert_t_82))
(define-fun cert_t_86 () list_373 (cons_367 cert_t_84 cert_t_83))
(define-fun cert_t_87 () pair_174 (pair_175 0 1))
(define-fun cert_t_88 () list_373 (cons_367 cert_t_87 cert_t_85))
(define-fun cert_t_89 () list_373 (cons_367 cert_t_87 cert_t_86))
(define-fun cert_t_90 () pair_174 (pair_175 21 11))
(define-fun cert_t_91 () list_373 (cons_367 cert_t_90 cert_t_88))
(define-fun cert_t_92 () list_373 (cons_367 cert_t_90 cert_t_89))
(define-fun cert_t_93 () pair_174 (pair_175 10 0))
(define-fun cert_t_94 () list_373 (cons_367 cert_t_93 cert_t_91))
(define-fun cert_t_95 () list_373 (cons_367 cert_t_93 cert_t_92))
(define-fun cert_t_96 () list_371 (cons_365 true_424 nil_423))
(define-fun cert_t_97 () list_371 (cons_365 true_424 cert_t_96))
(define-fun cert_t_98 () list_371 (cons_365 true_424 cert_t_97))
(define-fun cert_t_99 () list_371 (cons_365 true_424 cert_t_98))
(define-fun cert_t_100 () list_371 (cons_365 true_424 cert_t_99))
(define-fun cert_t_101 () list_371 (cons_365 true_424 cert_t_100))
(define-fun cert_t_102 () list_371 (cons_365 true_424 cert_t_101))
(define-fun cert_t_103 () list_371 (cons_365 true_424 cert_t_102))
(define-fun cert_t_104 () list_371 (cons_365 true_424 cert_t_103))
(define-fun cert_t_105 () list_371 (cons_365 true_424 cert_t_104))
(define-fun cert_t_106 () list_371 (cons_365 true_424 cert_t_105))
(define-fun cert_t_107 () list_371 (cons_365 true_424 cert_t_106))
(define-fun cert_t_108 () list_371 (cons_365 true_424 cert_t_107))
(define-fun cert_t_109 () list_371 (cons_365 true_424 cert_t_108))
(define-fun cert_t_110 () list_371 (cons_365 true_424 cert_t_109))
(define-fun cert_t_111 () list_371 (cons_365 true_424 cert_t_110))
(define-fun cert_t_112 () list_371 (cons_365 true_424 cert_t_111))
(define-fun cert_t_113 () list_371 (cons_365 true_424 cert_t_112))
(define-fun cert_t_114 () list_371 (cons_365 true_424 cert_t_113))
(define-fun cert_t_115 () list_371 (cons_365 true_424 cert_t_114))
(define-fun cert_t_116 () list_371 (cons_365 true_424 cert_t_115))
(define-fun cert_t_117 () list_371 (cons_365 true_424 cert_t_116))
(define-fun cert_t_118 () list_371 (cons_365 true_424 cert_t_117))
(define-fun cert_t_119 () list_371 (cons_365 true_424 cert_t_118))
(define-fun cert_t_120 () list_371 (cons_365 true_424 cert_t_119))
(define-fun cert_t_121 () list_371 (cons_365 true_424 cert_t_120))
(define-fun cert_t_122 () list_371 (cons_365 true_424 cert_t_121))
(define-fun cert_t_123 () list_371 (cons_365 true_424 cert_t_122))
(define-fun cert_t_124 () list_371 (cons_365 true_424 cert_t_123))
(define-fun cert_t_125 () list_371 (cons_365 true_424 cert_t_124))
(define-fun cert_t_126 () list_371 (cons_365 true_424 cert_t_125))
(define-fun cert_t_127 () list_371 (cons_365 true_424 cert_t_126))
(define-fun cert_t_128 () list_371 (cons_365 true_424 cert_t_127))
(define-fun cert_t_129 () list_371 (cons_365 true_424 cert_t_128))
(define-fun cert_t_130 () list_371 (cons_365 true_424 cert_t_129))
(define-fun cert_t_131 () list_371 (cons_365 true_424 cert_t_130))
(define-fun cert_t_132 () list_372 (cons_366 1 nil_424))
(define-fun cert_t_133 () list_372 (cons_366 0 cert_t_132))
(define-fun cert_t_134 () list_372 (cons_366 2 cert_t_133))
(define-fun cert_t_135 () list_372 (cons_366 1 cert_t_134))
(define-fun cert_t_136 () list_372 (cons_366 0 cert_t_135))
(define-fun cert_t_137 () list_372 (cons_366 2 cert_t_136))
(define-fun cert_t_138 () list_372 (cons_366 1 cert_t_137))
(define-fun cert_t_139 () list_372 (cons_366 0 cert_t_138))
(define-fun cert_t_140 () list_372 (cons_366 2 cert_t_139))
(define-fun cert_t_141 () list_372 (cons_366 1 cert_t_140))
(define-fun cert_t_142 () list_372 (cons_366 0 cert_t_141))
(define-fun cert_t_143 () list_372 (cons_366 2 cert_t_142))
(define-fun cert_t_144 () list_372 (cons_366 1 cert_t_143))
(define-fun cert_t_145 () Maybe_21 (Just_21 1))
(define-fun cert_t_146 () list_372 (cons_366 0 cert_t_144))
(define-fun cert_t_147 () list_372 (cons_366 2 cert_t_146))
(define-fun cert_t_148 () list_372 (cons_366 1 cert_t_147))
(define-fun cert_t_149 () list_372 (cons_366 0 cert_t_148))
(define-fun cert_t_150 () list_372 (cons_366 2 cert_t_149))
(define-fun cert_t_151 () list_372 (cons_366 1 cert_t_150))
(define-fun cert_t_152 () list_372 (cons_366 0 cert_t_151))
(define-fun cert_t_153 () list_372 (cons_366 2 cert_t_152))
(define-fun cert_t_154 () list_372 (cons_366 1 cert_t_153))
(define-fun cert_t_155 () list_372 (cons_366 0 cert_t_154))
(define-fun cert_t_156 () Maybe_21 (Just_21 0))
(define-fun cert_t_157 () Maybe_21 (Just_21 2))
(define-fun cert_t_158 () list_372 (cons_366 10 nil_424))
(define-fun cert_t_159 () list_372 (cons_366 9 cert_t_158))
(define-fun cert_t_160 () list_372 (cons_366 8 cert_t_159))
(define-fun cert_t_161 () list_372 (cons_366 7 cert_t_160))
(define-fun cert_t_162 () list_372 (cons_366 6 cert_t_161))
(define-fun cert_t_163 () list_372 (cons_366 5 cert_t_162))
(define-fun cert_t_164 () list_372 (cons_366 4 cert_t_163))
(define-fun cert_t_165 () list_372 (cons_366 3 cert_t_164))
(define-fun cert_t_166 () list_372 (cons_366 2 cert_t_165))
(define-fun cert_t_167 () list_372 (cons_366 1 cert_t_166))
(define-fun cert_t_168 () list_372 (cons_366 0 cert_t_167))
(define-fun cert_t_169 () list_373 (cons_367 cert_t_27 nil_425))
(define-fun cert_t_170 () list_373 (cons_367 cert_t_33 cert_t_169))
(define-fun cert_t_171 () list_373 (cons_367 cert_t_39 cert_t_170))
(define-fun cert_t_172 () list_373 (cons_367 cert_t_45 cert_t_171))
(define-fun cert_t_173 () list_373 (cons_367 cert_t_51 cert_t_172))
(define-fun cert_t_174 () list_373 (cons_367 cert_t_57 cert_t_173))
(define-fun cert_t_175 () list_373 (cons_367 cert_t_63 cert_t_174))
(define-fun cert_t_176 () list_373 (cons_367 cert_t_69 cert_t_175))
(define-fun cert_t_177 () list_373 (cons_367 cert_t_75 cert_t_176))
(define-fun cert_t_178 () list_373 (cons_367 cert_t_81 cert_t_177))
(define-fun cert_t_179 () list_373 (cons_367 cert_t_87 cert_t_178))
(define-fun cert_t_180 () list_374 (cons_368 cert_t_28 nil_426))
(define-fun cert_t_181 () list_373 (cons_367 cert_t_30 nil_425))
(define-fun cert_t_182 () list_373 (cons_367 cert_t_33 cert_t_181))
(define-fun cert_t_183 () list_374 (cons_368 cert_t_182 cert_t_180))
(define-fun cert_t_184 () list_373 (cons_367 cert_t_36 nil_425))
(define-fun cert_t_185 () list_373 (cons_367 cert_t_39 cert_t_184))
(define-fun cert_t_186 () list_374 (cons_368 cert_t_185 cert_t_183))
(define-fun cert_t_187 () list_373 (cons_367 cert_t_42 nil_425))
(define-fun cert_t_188 () list_373 (cons_367 cert_t_45 cert_t_187))
(define-fun cert_t_189 () list_374 (cons_368 cert_t_188 cert_t_186))
(define-fun cert_t_190 () list_373 (cons_367 cert_t_48 nil_425))
(define-fun cert_t_191 () list_373 (cons_367 cert_t_51 cert_t_190))
(define-fun cert_t_192 () list_374 (cons_368 cert_t_191 cert_t_189))
(define-fun cert_t_193 () list_373 (cons_367 cert_t_54 nil_425))
(define-fun cert_t_194 () list_373 (cons_367 cert_t_57 cert_t_193))
(define-fun cert_t_195 () list_374 (cons_368 cert_t_194 cert_t_192))
(define-fun cert_t_196 () list_373 (cons_367 cert_t_60 nil_425))
(define-fun cert_t_197 () list_373 (cons_367 cert_t_63 cert_t_196))
(define-fun cert_t_198 () list_374 (cons_368 cert_t_197 cert_t_195))
(define-fun cert_t_199 () list_373 (cons_367 cert_t_66 nil_425))
(define-fun cert_t_200 () list_373 (cons_367 cert_t_69 cert_t_199))
(define-fun cert_t_201 () list_374 (cons_368 cert_t_200 cert_t_198))
(define-fun cert_t_202 () list_373 (cons_367 cert_t_72 nil_425))
(define-fun cert_t_203 () list_373 (cons_367 cert_t_75 cert_t_202))
(define-fun cert_t_204 () list_374 (cons_368 cert_t_203 cert_t_201))
(define-fun cert_t_205 () list_373 (cons_367 cert_t_78 nil_425))
(define-fun cert_t_206 () list_373 (cons_367 cert_t_81 cert_t_205))
(define-fun cert_t_207 () list_374 (cons_368 cert_t_206 cert_t_204))
(define-fun cert_t_208 () list_373 (cons_367 cert_t_84 nil_425))
(define-fun cert_t_209 () list_373 (cons_367 cert_t_87 cert_t_208))
(define-fun cert_t_210 () list_374 (cons_368 cert_t_209 cert_t_207))
(define-fun cert_t_211 () list_373 (cons_367 cert_t_93 cert_t_179))
(define-fun cert_t_212 () list_373 (cons_367 cert_t_90 nil_425))
(define-fun cert_t_213 () list_373 (cons_367 cert_t_93 cert_t_212))
(define-fun cert_t_214 () list_374 (cons_368 cert_t_213 cert_t_210))
(define-fun cert_t_215 () list_372 (cons_366 11 nil_424))
(define-fun cert_t_216 () list_372 (cons_366 10 cert_t_215))
(define-fun cert_t_217 () list_372 (cons_366 9 cert_t_216))
(define-fun cert_t_218 () list_372 (cons_366 8 cert_t_217))
(define-fun cert_t_219 () list_372 (cons_366 7 cert_t_218))
(define-fun cert_t_220 () list_372 (cons_366 6 cert_t_219))
(define-fun cert_t_221 () list_372 (cons_366 5 cert_t_220))
(define-fun cert_t_222 () list_372 (cons_366 4 cert_t_221))
(define-fun cert_t_223 () list_372 (cons_366 3 cert_t_222))
(define-fun cert_t_224 () list_372 (cons_366 2 cert_t_223))
(define-fun cert_t_225 () list_372 (cons_366 1 cert_t_224))
(define-fun cert_t_226 () list_372 (cons_366 0 cert_t_225))

(assert (cert_rule_30 cert_t_23 nil_425 cert_t_23))

(assert (cert_rule_29 cert_t_25 cert_t_26 cert_t_23 cert_t_24 nil_425 cert_t_23))

(assert (cert_rule_29 cert_t_28 cert_t_29 cert_t_26 cert_t_27 cert_t_25 cert_t_23))

(assert (cert_rule_29 cert_t_31 cert_t_32 cert_t_29 cert_t_30 cert_t_28 cert_t_23))

(assert (cert_rule_29 cert_t_34 cert_t_35 cert_t_32 cert_t_33 cert_t_31 cert_t_23))

(assert (cert_rule_29 cert_t_37 cert_t_38 cert_t_35 cert_t_36 cert_t_34 cert_t_23))

(assert (cert_rule_29 cert_t_40 cert_t_41 cert_t_38 cert_t_39 cert_t_37 cert_t_23))

(assert (cert_rule_29 cert_t_43 cert_t_44 cert_t_41 cert_t_42 cert_t_40 cert_t_23))

(assert (cert_rule_29 cert_t_46 cert_t_47 cert_t_44 cert_t_45 cert_t_43 cert_t_23))

(assert (cert_rule_29 cert_t_49 cert_t_50 cert_t_47 cert_t_48 cert_t_46 cert_t_23))

(assert (cert_rule_29 cert_t_52 cert_t_53 cert_t_50 cert_t_51 cert_t_49 cert_t_23))

(assert (cert_rule_29 cert_t_55 cert_t_56 cert_t_53 cert_t_54 cert_t_52 cert_t_23))

(assert (cert_rule_29 cert_t_58 cert_t_59 cert_t_56 cert_t_57 cert_t_55 cert_t_23))

(assert (cert_rule_29 cert_t_61 cert_t_62 cert_t_59 cert_t_60 cert_t_58 cert_t_23))

(assert (cert_rule_29 cert_t_64 cert_t_65 cert_t_62 cert_t_63 cert_t_61 cert_t_23))

(assert (cert_rule_29 cert_t_67 cert_t_68 cert_t_65 cert_t_66 cert_t_64 cert_t_23))

(assert (cert_rule_29 cert_t_70 cert_t_71 cert_t_68 cert_t_69 cert_t_67 cert_t_23))

(assert (cert_rule_29 cert_t_73 cert_t_74 cert_t_71 cert_t_72 cert_t_70 cert_t_23))

(assert (cert_rule_29 cert_t_76 cert_t_77 cert_t_74 cert_t_75 cert_t_73 cert_t_23))

(assert (cert_rule_29 cert_t_79 cert_t_80 cert_t_77 cert_t_78 cert_t_76 cert_t_23))

(assert (cert_rule_29 cert_t_82 cert_t_83 cert_t_80 cert_t_81 cert_t_79 cert_t_23))

(assert (cert_rule_29 cert_t_85 cert_t_86 cert_t_83 cert_t_84 cert_t_82 cert_t_23))

(assert (cert_rule_29 cert_t_88 cert_t_89 cert_t_86 cert_t_87 cert_t_85 cert_t_23))

(assert (cert_rule_29 cert_t_91 cert_t_92 cert_t_89 cert_t_90 cert_t_88 cert_t_23))

(assert (cert_rule_29 cert_t_94 cert_t_95 cert_t_92 cert_t_93 cert_t_91 cert_t_23))

(assert (cert_rule_2 10 11 1))

(assert (cert_rule_6 true_424 true_424 true_424))

(assert (cert_rule_27 true_424 nil_423))

(assert (cert_rule_26 cert_t_96 true_424 true_424 true_424 nil_423))

(assert (cert_rule_26 cert_t_97 true_424 true_424 true_424 cert_t_96))

(assert (cert_rule_26 cert_t_98 true_424 true_424 true_424 cert_t_97))

(assert (cert_rule_26 cert_t_99 true_424 true_424 true_424 cert_t_98))

(assert (cert_rule_26 cert_t_100 true_424 true_424 true_424 cert_t_99))

(assert (cert_rule_26 cert_t_101 true_424 true_424 true_424 cert_t_100))

(assert (cert_rule_26 cert_t_102 true_424 true_424 true_424 cert_t_101))

(assert (cert_rule_26 cert_t_103 true_424 true_424 true_424 cert_t_102))

(assert (cert_rule_26 cert_t_104 true_424 true_424 true_424 cert_t_103))

(assert (cert_rule_26 cert_t_105 true_424 true_424 true_424 cert_t_104))

(assert (cert_rule_26 cert_t_106 true_424 true_424 true_424 cert_t_105))

(assert (cert_rule_26 cert_t_107 true_424 true_424 true_424 cert_t_106))

(assert (cert_rule_26 cert_t_108 true_424 true_424 true_424 cert_t_107))

(assert (cert_rule_26 cert_t_109 true_424 true_424 true_424 cert_t_108))

(assert (cert_rule_26 cert_t_110 true_424 true_424 true_424 cert_t_109))

(assert (cert_rule_26 cert_t_111 true_424 true_424 true_424 cert_t_110))

(assert (cert_rule_26 cert_t_112 true_424 true_424 true_424 cert_t_111))

(assert (cert_rule_26 cert_t_113 true_424 true_424 true_424 cert_t_112))

(assert (cert_rule_26 cert_t_114 true_424 true_424 true_424 cert_t_113))

(assert (cert_rule_26 cert_t_115 true_424 true_424 true_424 cert_t_114))

(assert (cert_rule_26 cert_t_116 true_424 true_424 true_424 cert_t_115))

(assert (cert_rule_26 cert_t_117 true_424 true_424 true_424 cert_t_116))

(assert (cert_rule_26 cert_t_118 true_424 true_424 true_424 cert_t_117))

(assert (cert_rule_26 cert_t_119 true_424 true_424 true_424 cert_t_118))

(assert (cert_rule_26 cert_t_120 true_424 true_424 true_424 cert_t_119))

(assert (cert_rule_26 cert_t_121 true_424 true_424 true_424 cert_t_120))

(assert (cert_rule_26 cert_t_122 true_424 true_424 true_424 cert_t_121))

(assert (cert_rule_26 cert_t_123 true_424 true_424 true_424 cert_t_122))

(assert (cert_rule_26 cert_t_124 true_424 true_424 true_424 cert_t_123))

(assert (cert_rule_26 cert_t_125 true_424 true_424 true_424 cert_t_124))

(assert (cert_rule_26 cert_t_126 true_424 true_424 true_424 cert_t_125))

(assert (cert_rule_26 cert_t_127 true_424 true_424 true_424 cert_t_126))

(assert (cert_rule_26 cert_t_128 true_424 true_424 true_424 cert_t_127))

(assert (cert_rule_26 cert_t_129 true_424 true_424 true_424 cert_t_128))

(assert (cert_rule_26 cert_t_130 true_424 true_424 true_424 cert_t_129))

(assert (cert_rule_26 cert_t_131 true_424 true_424 true_424 cert_t_130))

(assert (cert_rule_2 9 10 1))

(assert (cert_rule_2 8 9 1))

(assert (cert_rule_2 7 8 1))

(assert (cert_rule_2 6 7 1))

(assert (cert_rule_2 5 6 1))

(assert (cert_rule_2 4 5 1))

(assert (cert_rule_2 3 4 1))

(assert (cert_rule_2 2 3 1))

(assert (cert_rule_2 1 2 1))

(assert (cert_rule_2 0 1 1))

(assert (cert_rule_15 cert_t_144 cert_t_145 1 cert_t_143 0))

(assert (cert_rule_16 1 cert_t_146 0 cert_t_145 0 cert_t_144 1))

(assert (cert_rule_16 1 cert_t_147 1 cert_t_145 2 cert_t_146 2))

(assert (cert_rule_16 1 cert_t_148 2 cert_t_145 1 cert_t_147 3))

(assert (cert_rule_16 1 cert_t_149 3 cert_t_145 0 cert_t_148 4))

(assert (cert_rule_16 1 cert_t_150 4 cert_t_145 2 cert_t_149 5))

(assert (cert_rule_16 1 cert_t_151 5 cert_t_145 1 cert_t_150 6))

(assert (cert_rule_16 1 cert_t_152 6 cert_t_145 0 cert_t_151 7))

(assert (cert_rule_16 1 cert_t_153 7 cert_t_145 2 cert_t_152 8))

(assert (cert_rule_16 1 cert_t_154 8 cert_t_145 1 cert_t_153 9))

(assert (cert_rule_16 1 cert_t_155 9 cert_t_145 0 cert_t_154 10))

(assert (cert_rule_2 20 21 1))

(assert (cert_rule_2 19 20 1))

(assert (cert_rule_2 18 19 1))

(assert (cert_rule_2 17 18 1))

(assert (cert_rule_2 16 17 1))

(assert (cert_rule_2 15 16 1))

(assert (cert_rule_2 14 15 1))

(assert (cert_rule_2 13 14 1))

(assert (cert_rule_2 12 13 1))

(assert (cert_rule_2 11 12 1))

(assert (cert_rule_15 cert_t_133 cert_t_156 0 cert_t_132 0))

(assert (cert_rule_16 1 cert_t_134 0 cert_t_156 2 cert_t_133 1))

(assert (cert_rule_16 1 cert_t_135 1 cert_t_156 1 cert_t_134 2))

(assert (cert_rule_16 1 cert_t_136 2 cert_t_156 0 cert_t_135 3))

(assert (cert_rule_16 1 cert_t_137 3 cert_t_156 2 cert_t_136 4))

(assert (cert_rule_16 1 cert_t_138 4 cert_t_156 1 cert_t_137 5))

(assert (cert_rule_16 1 cert_t_139 5 cert_t_156 0 cert_t_138 6))

(assert (cert_rule_16 1 cert_t_140 6 cert_t_156 2 cert_t_139 7))

(assert (cert_rule_16 1 cert_t_141 7 cert_t_156 1 cert_t_140 8))

(assert (cert_rule_16 1 cert_t_142 8 cert_t_156 0 cert_t_141 9))

(assert (cert_rule_16 1 cert_t_143 9 cert_t_156 2 cert_t_142 10))

(assert (cert_rule_16 1 cert_t_144 10 cert_t_156 1 cert_t_143 11))

(assert (cert_rule_16 1 cert_t_146 11 cert_t_156 0 cert_t_144 12))

(assert (cert_rule_16 1 cert_t_147 12 cert_t_156 2 cert_t_146 13))

(assert (cert_rule_16 1 cert_t_148 13 cert_t_156 1 cert_t_147 14))

(assert (cert_rule_16 1 cert_t_149 14 cert_t_156 0 cert_t_148 15))

(assert (cert_rule_16 1 cert_t_150 15 cert_t_156 2 cert_t_149 16))

(assert (cert_rule_16 1 cert_t_151 16 cert_t_156 1 cert_t_150 17))

(assert (cert_rule_16 1 cert_t_152 17 cert_t_156 0 cert_t_151 18))

(assert (cert_rule_16 1 cert_t_153 18 cert_t_156 2 cert_t_152 19))

(assert (cert_rule_16 1 cert_t_154 19 cert_t_156 1 cert_t_153 20))

(assert (cert_rule_16 1 cert_t_155 20 cert_t_156 0 cert_t_154 21))

(assert (cert_rule_15 cert_t_155 cert_t_156 0 cert_t_154 0))

(assert (cert_rule_15 cert_t_143 cert_t_157 2 cert_t_142 0))

(assert (cert_rule_16 1 cert_t_144 0 cert_t_157 1 cert_t_143 1))

(assert (cert_rule_16 1 cert_t_146 1 cert_t_157 0 cert_t_144 2))

(assert (cert_rule_16 1 cert_t_147 2 cert_t_157 2 cert_t_146 3))

(assert (cert_rule_16 1 cert_t_148 3 cert_t_157 1 cert_t_147 4))

(assert (cert_rule_16 1 cert_t_149 4 cert_t_157 0 cert_t_148 5))

(assert (cert_rule_16 1 cert_t_150 5 cert_t_157 2 cert_t_149 6))

(assert (cert_rule_16 1 cert_t_151 6 cert_t_157 1 cert_t_150 7))

(assert (cert_rule_16 1 cert_t_152 7 cert_t_157 0 cert_t_151 8))

(assert (cert_rule_16 1 cert_t_153 8 cert_t_157 2 cert_t_152 9))

(assert (cert_rule_16 1 cert_t_154 9 cert_t_157 1 cert_t_153 10))

(assert (cert_rule_16 1 cert_t_155 10 cert_t_157 0 cert_t_154 11))

(assert (cert_rule_15 cert_t_154 cert_t_145 1 cert_t_153 0))

(assert (cert_rule_16 1 cert_t_155 0 cert_t_145 0 cert_t_154 1))

(assert (cert_rule_15 cert_t_142 cert_t_156 0 cert_t_141 0))

(assert (cert_rule_16 1 cert_t_143 0 cert_t_156 2 cert_t_142 1))

(assert (cert_rule_16 1 cert_t_144 1 cert_t_156 1 cert_t_143 2))

(assert (cert_rule_16 1 cert_t_146 2 cert_t_156 0 cert_t_144 3))

(assert (cert_rule_16 1 cert_t_147 3 cert_t_156 2 cert_t_146 4))

(assert (cert_rule_16 1 cert_t_148 4 cert_t_156 1 cert_t_147 5))

(assert (cert_rule_16 1 cert_t_149 5 cert_t_156 0 cert_t_148 6))

(assert (cert_rule_16 1 cert_t_150 6 cert_t_156 2 cert_t_149 7))

(assert (cert_rule_16 1 cert_t_151 7 cert_t_156 1 cert_t_150 8))

(assert (cert_rule_16 1 cert_t_152 8 cert_t_156 0 cert_t_151 9))

(assert (cert_rule_16 1 cert_t_153 9 cert_t_156 2 cert_t_152 10))

(assert (cert_rule_16 1 cert_t_154 10 cert_t_156 1 cert_t_153 11))

(assert (cert_rule_16 1 cert_t_155 11 cert_t_156 0 cert_t_154 12))

(assert (cert_rule_15 cert_t_153 cert_t_157 2 cert_t_152 0))

(assert (cert_rule_16 1 cert_t_154 0 cert_t_157 1 cert_t_153 1))

(assert (cert_rule_16 1 cert_t_155 1 cert_t_157 0 cert_t_154 2))

(assert (cert_rule_15 cert_t_141 cert_t_145 1 cert_t_140 0))

(assert (cert_rule_16 1 cert_t_142 0 cert_t_145 0 cert_t_141 1))

(assert (cert_rule_16 1 cert_t_143 1 cert_t_145 2 cert_t_142 2))

(assert (cert_rule_16 1 cert_t_144 2 cert_t_145 1 cert_t_143 3))

(assert (cert_rule_16 1 cert_t_146 3 cert_t_145 0 cert_t_144 4))

(assert (cert_rule_16 1 cert_t_147 4 cert_t_145 2 cert_t_146 5))

(assert (cert_rule_16 1 cert_t_148 5 cert_t_145 1 cert_t_147 6))

(assert (cert_rule_16 1 cert_t_149 6 cert_t_145 0 cert_t_148 7))

(assert (cert_rule_16 1 cert_t_150 7 cert_t_145 2 cert_t_149 8))

(assert (cert_rule_16 1 cert_t_151 8 cert_t_145 1 cert_t_150 9))

(assert (cert_rule_16 1 cert_t_152 9 cert_t_145 0 cert_t_151 10))

(assert (cert_rule_16 1 cert_t_153 10 cert_t_145 2 cert_t_152 11))

(assert (cert_rule_16 1 cert_t_154 11 cert_t_145 1 cert_t_153 12))

(assert (cert_rule_16 1 cert_t_155 12 cert_t_145 0 cert_t_154 13))

(assert (cert_rule_15 cert_t_152 cert_t_156 0 cert_t_151 0))

(assert (cert_rule_16 1 cert_t_153 0 cert_t_156 2 cert_t_152 1))

(assert (cert_rule_16 1 cert_t_154 1 cert_t_156 1 cert_t_153 2))

(assert (cert_rule_16 1 cert_t_155 2 cert_t_156 0 cert_t_154 3))

(assert (cert_rule_15 cert_t_140 cert_t_157 2 cert_t_139 0))

(assert (cert_rule_16 1 cert_t_141 0 cert_t_157 1 cert_t_140 1))

(assert (cert_rule_16 1 cert_t_142 1 cert_t_157 0 cert_t_141 2))

(assert (cert_rule_16 1 cert_t_143 2 cert_t_157 2 cert_t_142 3))

(assert (cert_rule_16 1 cert_t_144 3 cert_t_157 1 cert_t_143 4))

(assert (cert_rule_16 1 cert_t_146 4 cert_t_157 0 cert_t_144 5))

(assert (cert_rule_16 1 cert_t_147 5 cert_t_157 2 cert_t_146 6))

(assert (cert_rule_16 1 cert_t_148 6 cert_t_157 1 cert_t_147 7))

(assert (cert_rule_16 1 cert_t_149 7 cert_t_157 0 cert_t_148 8))

(assert (cert_rule_16 1 cert_t_150 8 cert_t_157 2 cert_t_149 9))

(assert (cert_rule_16 1 cert_t_151 9 cert_t_157 1 cert_t_150 10))

(assert (cert_rule_16 1 cert_t_152 10 cert_t_157 0 cert_t_151 11))

(assert (cert_rule_16 1 cert_t_153 11 cert_t_157 2 cert_t_152 12))

(assert (cert_rule_16 1 cert_t_154 12 cert_t_157 1 cert_t_153 13))

(assert (cert_rule_16 1 cert_t_155 13 cert_t_157 0 cert_t_154 14))

(assert (cert_rule_15 cert_t_151 cert_t_145 1 cert_t_150 0))

(assert (cert_rule_16 1 cert_t_152 0 cert_t_145 0 cert_t_151 1))

(assert (cert_rule_16 1 cert_t_153 1 cert_t_145 2 cert_t_152 2))

(assert (cert_rule_16 1 cert_t_154 2 cert_t_145 1 cert_t_153 3))

(assert (cert_rule_16 1 cert_t_155 3 cert_t_145 0 cert_t_154 4))

(assert (cert_rule_15 cert_t_139 cert_t_156 0 cert_t_138 0))

(assert (cert_rule_16 1 cert_t_140 0 cert_t_156 2 cert_t_139 1))

(assert (cert_rule_16 1 cert_t_141 1 cert_t_156 1 cert_t_140 2))

(assert (cert_rule_16 1 cert_t_142 2 cert_t_156 0 cert_t_141 3))

(assert (cert_rule_16 1 cert_t_143 3 cert_t_156 2 cert_t_142 4))

(assert (cert_rule_16 1 cert_t_144 4 cert_t_156 1 cert_t_143 5))

(assert (cert_rule_16 1 cert_t_146 5 cert_t_156 0 cert_t_144 6))

(assert (cert_rule_16 1 cert_t_147 6 cert_t_156 2 cert_t_146 7))

(assert (cert_rule_16 1 cert_t_148 7 cert_t_156 1 cert_t_147 8))

(assert (cert_rule_16 1 cert_t_149 8 cert_t_156 0 cert_t_148 9))

(assert (cert_rule_16 1 cert_t_150 9 cert_t_156 2 cert_t_149 10))

(assert (cert_rule_16 1 cert_t_151 10 cert_t_156 1 cert_t_150 11))

(assert (cert_rule_16 1 cert_t_152 11 cert_t_156 0 cert_t_151 12))

(assert (cert_rule_16 1 cert_t_153 12 cert_t_156 2 cert_t_152 13))

(assert (cert_rule_16 1 cert_t_154 13 cert_t_156 1 cert_t_153 14))

(assert (cert_rule_16 1 cert_t_155 14 cert_t_156 0 cert_t_154 15))

(assert (cert_rule_15 cert_t_150 cert_t_157 2 cert_t_149 0))

(assert (cert_rule_16 1 cert_t_151 0 cert_t_157 1 cert_t_150 1))

(assert (cert_rule_16 1 cert_t_152 1 cert_t_157 0 cert_t_151 2))

(assert (cert_rule_16 1 cert_t_153 2 cert_t_157 2 cert_t_152 3))

(assert (cert_rule_16 1 cert_t_154 3 cert_t_157 1 cert_t_153 4))

(assert (cert_rule_16 1 cert_t_155 4 cert_t_157 0 cert_t_154 5))

(assert (cert_rule_15 cert_t_138 cert_t_145 1 cert_t_137 0))

(assert (cert_rule_16 1 cert_t_139 0 cert_t_145 0 cert_t_138 1))

(assert (cert_rule_16 1 cert_t_140 1 cert_t_145 2 cert_t_139 2))

(assert (cert_rule_16 1 cert_t_141 2 cert_t_145 1 cert_t_140 3))

(assert (cert_rule_16 1 cert_t_142 3 cert_t_145 0 cert_t_141 4))

(assert (cert_rule_16 1 cert_t_143 4 cert_t_145 2 cert_t_142 5))

(assert (cert_rule_16 1 cert_t_144 5 cert_t_145 1 cert_t_143 6))

(assert (cert_rule_16 1 cert_t_146 6 cert_t_145 0 cert_t_144 7))

(assert (cert_rule_16 1 cert_t_147 7 cert_t_145 2 cert_t_146 8))

(assert (cert_rule_16 1 cert_t_148 8 cert_t_145 1 cert_t_147 9))

(assert (cert_rule_16 1 cert_t_149 9 cert_t_145 0 cert_t_148 10))

(assert (cert_rule_16 1 cert_t_150 10 cert_t_145 2 cert_t_149 11))

(assert (cert_rule_16 1 cert_t_151 11 cert_t_145 1 cert_t_150 12))

(assert (cert_rule_16 1 cert_t_152 12 cert_t_145 0 cert_t_151 13))

(assert (cert_rule_16 1 cert_t_153 13 cert_t_145 2 cert_t_152 14))

(assert (cert_rule_16 1 cert_t_154 14 cert_t_145 1 cert_t_153 15))

(assert (cert_rule_16 1 cert_t_155 15 cert_t_145 0 cert_t_154 16))

(assert (cert_rule_15 cert_t_149 cert_t_156 0 cert_t_148 0))

(assert (cert_rule_16 1 cert_t_150 0 cert_t_156 2 cert_t_149 1))

(assert (cert_rule_16 1 cert_t_151 1 cert_t_156 1 cert_t_150 2))

(assert (cert_rule_16 1 cert_t_152 2 cert_t_156 0 cert_t_151 3))

(assert (cert_rule_16 1 cert_t_153 3 cert_t_156 2 cert_t_152 4))

(assert (cert_rule_16 1 cert_t_154 4 cert_t_156 1 cert_t_153 5))

(assert (cert_rule_16 1 cert_t_155 5 cert_t_156 0 cert_t_154 6))

(assert (cert_rule_15 cert_t_137 cert_t_157 2 cert_t_136 0))

(assert (cert_rule_16 1 cert_t_138 0 cert_t_157 1 cert_t_137 1))

(assert (cert_rule_16 1 cert_t_139 1 cert_t_157 0 cert_t_138 2))

(assert (cert_rule_16 1 cert_t_140 2 cert_t_157 2 cert_t_139 3))

(assert (cert_rule_16 1 cert_t_141 3 cert_t_157 1 cert_t_140 4))

(assert (cert_rule_16 1 cert_t_142 4 cert_t_157 0 cert_t_141 5))

(assert (cert_rule_16 1 cert_t_143 5 cert_t_157 2 cert_t_142 6))

(assert (cert_rule_16 1 cert_t_144 6 cert_t_157 1 cert_t_143 7))

(assert (cert_rule_16 1 cert_t_146 7 cert_t_157 0 cert_t_144 8))

(assert (cert_rule_16 1 cert_t_147 8 cert_t_157 2 cert_t_146 9))

(assert (cert_rule_16 1 cert_t_148 9 cert_t_157 1 cert_t_147 10))

(assert (cert_rule_16 1 cert_t_149 10 cert_t_157 0 cert_t_148 11))

(assert (cert_rule_16 1 cert_t_150 11 cert_t_157 2 cert_t_149 12))

(assert (cert_rule_16 1 cert_t_151 12 cert_t_157 1 cert_t_150 13))

(assert (cert_rule_16 1 cert_t_152 13 cert_t_157 0 cert_t_151 14))

(assert (cert_rule_16 1 cert_t_153 14 cert_t_157 2 cert_t_152 15))

(assert (cert_rule_16 1 cert_t_154 15 cert_t_157 1 cert_t_153 16))

(assert (cert_rule_16 1 cert_t_155 16 cert_t_157 0 cert_t_154 17))

(assert (cert_rule_15 cert_t_148 cert_t_145 1 cert_t_147 0))

(assert (cert_rule_16 1 cert_t_149 0 cert_t_145 0 cert_t_148 1))

(assert (cert_rule_16 1 cert_t_150 1 cert_t_145 2 cert_t_149 2))

(assert (cert_rule_16 1 cert_t_151 2 cert_t_145 1 cert_t_150 3))

(assert (cert_rule_16 1 cert_t_152 3 cert_t_145 0 cert_t_151 4))

(assert (cert_rule_16 1 cert_t_153 4 cert_t_145 2 cert_t_152 5))

(assert (cert_rule_16 1 cert_t_154 5 cert_t_145 1 cert_t_153 6))

(assert (cert_rule_16 1 cert_t_155 6 cert_t_145 0 cert_t_154 7))

(assert (cert_rule_15 cert_t_136 cert_t_156 0 cert_t_135 0))

(assert (cert_rule_16 1 cert_t_137 0 cert_t_156 2 cert_t_136 1))

(assert (cert_rule_16 1 cert_t_138 1 cert_t_156 1 cert_t_137 2))

(assert (cert_rule_16 1 cert_t_139 2 cert_t_156 0 cert_t_138 3))

(assert (cert_rule_16 1 cert_t_140 3 cert_t_156 2 cert_t_139 4))

(assert (cert_rule_16 1 cert_t_141 4 cert_t_156 1 cert_t_140 5))

(assert (cert_rule_16 1 cert_t_142 5 cert_t_156 0 cert_t_141 6))

(assert (cert_rule_16 1 cert_t_143 6 cert_t_156 2 cert_t_142 7))

(assert (cert_rule_16 1 cert_t_144 7 cert_t_156 1 cert_t_143 8))

(assert (cert_rule_16 1 cert_t_146 8 cert_t_156 0 cert_t_144 9))

(assert (cert_rule_16 1 cert_t_147 9 cert_t_156 2 cert_t_146 10))

(assert (cert_rule_16 1 cert_t_148 10 cert_t_156 1 cert_t_147 11))

(assert (cert_rule_16 1 cert_t_149 11 cert_t_156 0 cert_t_148 12))

(assert (cert_rule_16 1 cert_t_150 12 cert_t_156 2 cert_t_149 13))

(assert (cert_rule_16 1 cert_t_151 13 cert_t_156 1 cert_t_150 14))

(assert (cert_rule_16 1 cert_t_152 14 cert_t_156 0 cert_t_151 15))

(assert (cert_rule_16 1 cert_t_153 15 cert_t_156 2 cert_t_152 16))

(assert (cert_rule_16 1 cert_t_154 16 cert_t_156 1 cert_t_153 17))

(assert (cert_rule_16 1 cert_t_155 17 cert_t_156 0 cert_t_154 18))

(assert (cert_rule_15 cert_t_147 cert_t_157 2 cert_t_146 0))

(assert (cert_rule_16 1 cert_t_148 0 cert_t_157 1 cert_t_147 1))

(assert (cert_rule_16 1 cert_t_149 1 cert_t_157 0 cert_t_148 2))

(assert (cert_rule_16 1 cert_t_150 2 cert_t_157 2 cert_t_149 3))

(assert (cert_rule_16 1 cert_t_151 3 cert_t_157 1 cert_t_150 4))

(assert (cert_rule_16 1 cert_t_152 4 cert_t_157 0 cert_t_151 5))

(assert (cert_rule_16 1 cert_t_153 5 cert_t_157 2 cert_t_152 6))

(assert (cert_rule_16 1 cert_t_154 6 cert_t_157 1 cert_t_153 7))

(assert (cert_rule_16 1 cert_t_155 7 cert_t_157 0 cert_t_154 8))

(assert (cert_rule_15 cert_t_135 cert_t_145 1 cert_t_134 0))

(assert (cert_rule_16 1 cert_t_136 0 cert_t_145 0 cert_t_135 1))

(assert (cert_rule_16 1 cert_t_137 1 cert_t_145 2 cert_t_136 2))

(assert (cert_rule_16 1 cert_t_138 2 cert_t_145 1 cert_t_137 3))

(assert (cert_rule_16 1 cert_t_139 3 cert_t_145 0 cert_t_138 4))

(assert (cert_rule_16 1 cert_t_140 4 cert_t_145 2 cert_t_139 5))

(assert (cert_rule_16 1 cert_t_141 5 cert_t_145 1 cert_t_140 6))

(assert (cert_rule_16 1 cert_t_142 6 cert_t_145 0 cert_t_141 7))

(assert (cert_rule_16 1 cert_t_143 7 cert_t_145 2 cert_t_142 8))

(assert (cert_rule_16 1 cert_t_144 8 cert_t_145 1 cert_t_143 9))

(assert (cert_rule_16 1 cert_t_146 9 cert_t_145 0 cert_t_144 10))

(assert (cert_rule_16 1 cert_t_147 10 cert_t_145 2 cert_t_146 11))

(assert (cert_rule_16 1 cert_t_148 11 cert_t_145 1 cert_t_147 12))

(assert (cert_rule_16 1 cert_t_149 12 cert_t_145 0 cert_t_148 13))

(assert (cert_rule_16 1 cert_t_150 13 cert_t_145 2 cert_t_149 14))

(assert (cert_rule_16 1 cert_t_151 14 cert_t_145 1 cert_t_150 15))

(assert (cert_rule_16 1 cert_t_152 15 cert_t_145 0 cert_t_151 16))

(assert (cert_rule_16 1 cert_t_153 16 cert_t_145 2 cert_t_152 17))

(assert (cert_rule_16 1 cert_t_154 17 cert_t_145 1 cert_t_153 18))

(assert (cert_rule_16 1 cert_t_155 18 cert_t_145 0 cert_t_154 19))

(assert (cert_rule_15 cert_t_146 cert_t_156 0 cert_t_144 0))

(assert (cert_rule_16 1 cert_t_147 0 cert_t_156 2 cert_t_146 1))

(assert (cert_rule_16 1 cert_t_148 1 cert_t_156 1 cert_t_147 2))

(assert (cert_rule_16 1 cert_t_149 2 cert_t_156 0 cert_t_148 3))

(assert (cert_rule_16 1 cert_t_150 3 cert_t_156 2 cert_t_149 4))

(assert (cert_rule_16 1 cert_t_151 4 cert_t_156 1 cert_t_150 5))

(assert (cert_rule_16 1 cert_t_152 5 cert_t_156 0 cert_t_151 6))

(assert (cert_rule_16 1 cert_t_153 6 cert_t_156 2 cert_t_152 7))

(assert (cert_rule_16 1 cert_t_154 7 cert_t_156 1 cert_t_153 8))

(assert (cert_rule_16 1 cert_t_155 8 cert_t_156 0 cert_t_154 9))

(assert (cert_rule_15 cert_t_134 cert_t_157 2 cert_t_133 0))

(assert (cert_rule_16 1 cert_t_135 0 cert_t_157 1 cert_t_134 1))

(assert (cert_rule_16 1 cert_t_136 1 cert_t_157 0 cert_t_135 2))

(assert (cert_rule_16 1 cert_t_137 2 cert_t_157 2 cert_t_136 3))

(assert (cert_rule_16 1 cert_t_138 3 cert_t_157 1 cert_t_137 4))

(assert (cert_rule_16 1 cert_t_139 4 cert_t_157 0 cert_t_138 5))

(assert (cert_rule_16 1 cert_t_140 5 cert_t_157 2 cert_t_139 6))

(assert (cert_rule_16 1 cert_t_141 6 cert_t_157 1 cert_t_140 7))

(assert (cert_rule_16 1 cert_t_142 7 cert_t_157 0 cert_t_141 8))

(assert (cert_rule_16 1 cert_t_143 8 cert_t_157 2 cert_t_142 9))

(assert (cert_rule_16 1 cert_t_144 9 cert_t_157 1 cert_t_143 10))

(assert (cert_rule_16 1 cert_t_146 10 cert_t_157 0 cert_t_144 11))

(assert (cert_rule_16 1 cert_t_147 11 cert_t_157 2 cert_t_146 12))

(assert (cert_rule_16 1 cert_t_148 12 cert_t_157 1 cert_t_147 13))

(assert (cert_rule_16 1 cert_t_149 13 cert_t_157 0 cert_t_148 14))

(assert (cert_rule_16 1 cert_t_150 14 cert_t_157 2 cert_t_149 15))

(assert (cert_rule_16 1 cert_t_151 15 cert_t_157 1 cert_t_150 16))

(assert (cert_rule_16 1 cert_t_152 16 cert_t_157 0 cert_t_151 17))

(assert (cert_rule_16 1 cert_t_153 17 cert_t_157 2 cert_t_152 18))

(assert (cert_rule_16 1 cert_t_154 18 cert_t_157 1 cert_t_153 19))

(assert (cert_rule_16 1 cert_t_155 19 cert_t_157 0 cert_t_154 20))

(assert (cert_rule_25 cert_t_155 nil_423 nil_425))

(assert (cert_rule_2 21 22 1))

(assert (cert_rule_15 cert_t_132 cert_t_145 1 nil_424 0))

(assert (cert_rule_16 1 cert_t_133 0 cert_t_145 0 cert_t_132 1))

(assert (cert_rule_16 1 cert_t_134 1 cert_t_145 2 cert_t_133 2))

(assert (cert_rule_16 1 cert_t_135 2 cert_t_145 1 cert_t_134 3))

(assert (cert_rule_16 1 cert_t_136 3 cert_t_145 0 cert_t_135 4))

(assert (cert_rule_16 1 cert_t_137 4 cert_t_145 2 cert_t_136 5))

(assert (cert_rule_16 1 cert_t_138 5 cert_t_145 1 cert_t_137 6))

(assert (cert_rule_16 1 cert_t_139 6 cert_t_145 0 cert_t_138 7))

(assert (cert_rule_16 1 cert_t_140 7 cert_t_145 2 cert_t_139 8))

(assert (cert_rule_16 1 cert_t_141 8 cert_t_145 1 cert_t_140 9))

(assert (cert_rule_16 1 cert_t_142 9 cert_t_145 0 cert_t_141 10))

(assert (cert_rule_16 1 cert_t_143 10 cert_t_145 2 cert_t_142 11))

(assert (cert_rule_16 1 cert_t_144 11 cert_t_145 1 cert_t_143 12))

(assert (cert_rule_16 1 cert_t_146 12 cert_t_145 0 cert_t_144 13))

(assert (cert_rule_16 1 cert_t_147 13 cert_t_145 2 cert_t_146 14))

(assert (cert_rule_16 1 cert_t_148 14 cert_t_145 1 cert_t_147 15))

(assert (cert_rule_16 1 cert_t_149 15 cert_t_145 0 cert_t_148 16))

(assert (cert_rule_16 1 cert_t_150 16 cert_t_145 2 cert_t_149 17))

(assert (cert_rule_16 1 cert_t_151 17 cert_t_145 1 cert_t_150 18))

(assert (cert_rule_16 1 cert_t_152 18 cert_t_145 0 cert_t_151 19))

(assert (cert_rule_16 1 cert_t_153 19 cert_t_145 2 cert_t_152 20))

(assert (cert_rule_16 1 cert_t_154 20 cert_t_145 1 cert_t_153 21))

(assert (cert_rule_16 1 cert_t_155 21 cert_t_145 0 cert_t_154 22))

(assert (cert_rule_22 cert_t_145 cert_t_157 cert_t_12 cert_t_96 nil_423 1 2 11 22 nil_425 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_145 cert_t_13 cert_t_97 cert_t_96 0 1 10 21 cert_t_12 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_156 cert_t_14 cert_t_98 cert_t_97 2 0 9 20 cert_t_13 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_157 cert_t_15 cert_t_99 cert_t_98 1 2 8 19 cert_t_14 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_145 cert_t_16 cert_t_100 cert_t_99 0 1 7 18 cert_t_15 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_156 cert_t_17 cert_t_101 cert_t_100 2 0 6 17 cert_t_16 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_157 cert_t_18 cert_t_102 cert_t_101 1 2 5 16 cert_t_17 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_145 cert_t_19 cert_t_103 cert_t_102 0 1 4 15 cert_t_18 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_156 cert_t_20 cert_t_104 cert_t_103 2 0 3 14 cert_t_19 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_157 cert_t_21 cert_t_105 cert_t_104 1 2 2 13 cert_t_20 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_145 cert_t_22 cert_t_106 cert_t_105 0 1 1 12 cert_t_21 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_156 cert_t_23 cert_t_107 cert_t_106 2 0 0 11 cert_t_22 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_26 cert_t_108 cert_t_107 1 0 21 22 cert_t_23 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_29 cert_t_109 cert_t_108 2 1 10 11 cert_t_26 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_32 cert_t_110 cert_t_109 0 2 20 21 cert_t_29 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_35 cert_t_111 cert_t_110 1 0 9 10 cert_t_32 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_38 cert_t_112 cert_t_111 2 1 19 20 cert_t_35 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_41 cert_t_113 cert_t_112 0 2 8 9 cert_t_38 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_44 cert_t_114 cert_t_113 1 0 18 19 cert_t_41 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_47 cert_t_115 cert_t_114 2 1 7 8 cert_t_44 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_50 cert_t_116 cert_t_115 0 2 17 18 cert_t_47 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_53 cert_t_117 cert_t_116 1 0 6 7 cert_t_50 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_56 cert_t_118 cert_t_117 2 1 16 17 cert_t_53 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_59 cert_t_119 cert_t_118 0 2 5 6 cert_t_56 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_62 cert_t_120 cert_t_119 1 0 15 16 cert_t_59 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_65 cert_t_121 cert_t_120 2 1 4 5 cert_t_62 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_68 cert_t_122 cert_t_121 0 2 14 15 cert_t_65 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_71 cert_t_123 cert_t_122 1 0 3 4 cert_t_68 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_74 cert_t_124 cert_t_123 2 1 13 14 cert_t_71 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_77 cert_t_125 cert_t_124 0 2 2 3 cert_t_74 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_80 cert_t_126 cert_t_125 1 0 12 13 cert_t_77 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_145 cert_t_83 cert_t_127 cert_t_126 2 1 1 2 cert_t_80 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_157 cert_t_86 cert_t_128 cert_t_127 0 2 11 12 cert_t_83 cert_t_155))

(assert (cert_rule_22 cert_t_145 cert_t_156 cert_t_89 cert_t_129 cert_t_128 1 0 0 1 cert_t_86 cert_t_155))

(assert (cert_rule_22 cert_t_157 cert_t_156 cert_t_92 cert_t_130 cert_t_129 2 0 21 11 cert_t_89 cert_t_155))

(assert (cert_rule_22 cert_t_156 cert_t_145 cert_t_95 cert_t_131 cert_t_130 0 1 10 0 cert_t_92 cert_t_155))

(assert (cert_rule_28 true_424 cert_t_131 cert_t_95 cert_t_155))

(assert (cert_rule_20 nil_423 nil_424))

(assert (cert_rule_18 cert_t_132 cert_t_96 nil_423 1 nil_424))

(assert (cert_rule_18 cert_t_133 cert_t_97 cert_t_96 0 cert_t_132))

(assert (cert_rule_18 cert_t_134 cert_t_98 cert_t_97 2 cert_t_133))

(assert (cert_rule_18 cert_t_135 cert_t_99 cert_t_98 1 cert_t_134))

(assert (cert_rule_18 cert_t_136 cert_t_100 cert_t_99 0 cert_t_135))

(assert (cert_rule_18 cert_t_137 cert_t_101 cert_t_100 2 cert_t_136))

(assert (cert_rule_18 cert_t_138 cert_t_102 cert_t_101 1 cert_t_137))

(assert (cert_rule_18 cert_t_139 cert_t_103 cert_t_102 0 cert_t_138))

(assert (cert_rule_18 cert_t_140 cert_t_104 cert_t_103 2 cert_t_139))

(assert (cert_rule_18 cert_t_141 cert_t_105 cert_t_104 1 cert_t_140))

(assert (cert_rule_18 cert_t_142 cert_t_106 cert_t_105 0 cert_t_141))

(assert (cert_rule_18 cert_t_143 cert_t_107 cert_t_106 2 cert_t_142))

(assert (cert_rule_18 cert_t_144 cert_t_108 cert_t_107 1 cert_t_143))

(assert (cert_rule_18 cert_t_146 cert_t_109 cert_t_108 0 cert_t_144))

(assert (cert_rule_18 cert_t_147 cert_t_110 cert_t_109 2 cert_t_146))

(assert (cert_rule_18 cert_t_148 cert_t_111 cert_t_110 1 cert_t_147))

(assert (cert_rule_18 cert_t_149 cert_t_112 cert_t_111 0 cert_t_148))

(assert (cert_rule_18 cert_t_150 cert_t_113 cert_t_112 2 cert_t_149))

(assert (cert_rule_18 cert_t_151 cert_t_114 cert_t_113 1 cert_t_150))

(assert (cert_rule_18 cert_t_152 cert_t_115 cert_t_114 0 cert_t_151))

(assert (cert_rule_18 cert_t_153 cert_t_116 cert_t_115 2 cert_t_152))

(assert (cert_rule_18 cert_t_154 cert_t_117 cert_t_116 1 cert_t_153))

(assert (cert_rule_18 cert_t_155 cert_t_118 cert_t_117 0 cert_t_154))

(assert (cert_rule_1 1 1 0))

(assert (cert_rule_1 2 1 1))

(assert (cert_rule_1 3 1 2))

(assert (cert_rule_1 4 1 3))

(assert (cert_rule_1 5 1 4))

(assert (cert_rule_1 6 1 5))

(assert (cert_rule_1 7 1 6))

(assert (cert_rule_1 8 1 7))

(assert (cert_rule_1 9 1 8))

(assert (cert_rule_1 10 1 9))

(assert (cert_rule_1 11 1 10))

(assert (cert_rule_7 11 10 nil_424))

(assert (cert_rule_8 1 cert_t_158 11 nil_424 10 10))

(assert (cert_rule_8 1 cert_t_159 10 cert_t_158 9 10))

(assert (cert_rule_8 1 cert_t_160 9 cert_t_159 8 10))

(assert (cert_rule_8 1 cert_t_161 8 cert_t_160 7 10))

(assert (cert_rule_8 1 cert_t_162 7 cert_t_161 6 10))

(assert (cert_rule_8 1 cert_t_163 6 cert_t_162 5 10))

(assert (cert_rule_8 1 cert_t_164 5 cert_t_163 4 10))

(assert (cert_rule_8 1 cert_t_165 4 cert_t_164 3 10))

(assert (cert_rule_8 1 cert_t_166 3 cert_t_165 2 10))

(assert (cert_rule_8 1 cert_t_167 2 cert_t_166 1 10))

(assert (cert_rule_8 1 cert_t_168 1 cert_t_167 0 10))

(assert (cert_rule_12 nil_425 nil_424))

(assert (cert_rule_11 1 cert_t_158 cert_t_169 11 nil_425 10 nil_424))

(assert (cert_rule_11 1 cert_t_159 cert_t_170 10 cert_t_169 9 cert_t_158))

(assert (cert_rule_11 1 cert_t_160 cert_t_171 9 cert_t_170 8 cert_t_159))

(assert (cert_rule_11 1 cert_t_161 cert_t_172 8 cert_t_171 7 cert_t_160))

(assert (cert_rule_11 1 cert_t_162 cert_t_173 7 cert_t_172 6 cert_t_161))

(assert (cert_rule_11 1 cert_t_163 cert_t_174 6 cert_t_173 5 cert_t_162))

(assert (cert_rule_11 1 cert_t_164 cert_t_175 5 cert_t_174 4 cert_t_163))

(assert (cert_rule_11 1 cert_t_165 cert_t_176 4 cert_t_175 3 cert_t_164))

(assert (cert_rule_11 1 cert_t_166 cert_t_177 3 cert_t_176 2 cert_t_165))

(assert (cert_rule_11 1 cert_t_167 cert_t_178 2 cert_t_177 1 cert_t_166))

(assert (cert_rule_11 1 cert_t_168 cert_t_179 1 cert_t_178 0 cert_t_167))

(assert (cert_rule_1 11 11 0))

(assert (cert_rule_1 12 11 1))

(assert (cert_rule_1 13 11 2))

(assert (cert_rule_1 14 11 3))

(assert (cert_rule_1 15 11 4))

(assert (cert_rule_1 16 11 5))

(assert (cert_rule_1 17 11 6))

(assert (cert_rule_1 18 11 7))

(assert (cert_rule_1 19 11 8))

(assert (cert_rule_1 20 11 9))

(assert (cert_rule_1 21 11 10))

(assert (cert_rule_1 22 11 11))

(assert (cert_rule_14 11 nil_426 nil_425))

(assert (cert_rule_13 cert_t_169 cert_t_180 21 22 nil_426 10 11 nil_425 11))

(assert (cert_rule_13 cert_t_170 cert_t_183 20 21 cert_t_180 9 10 cert_t_169 11))

(assert (cert_rule_13 cert_t_171 cert_t_186 19 20 cert_t_183 8 9 cert_t_170 11))

(assert (cert_rule_13 cert_t_172 cert_t_189 18 19 cert_t_186 7 8 cert_t_171 11))

(assert (cert_rule_13 cert_t_173 cert_t_192 17 18 cert_t_189 6 7 cert_t_172 11))

(assert (cert_rule_13 cert_t_174 cert_t_195 16 17 cert_t_192 5 6 cert_t_173 11))

(assert (cert_rule_13 cert_t_175 cert_t_198 15 16 cert_t_195 4 5 cert_t_174 11))

(assert (cert_rule_13 cert_t_176 cert_t_201 14 15 cert_t_198 3 4 cert_t_175 11))

(assert (cert_rule_13 cert_t_177 cert_t_204 13 14 cert_t_201 2 3 cert_t_176 11))

(assert (cert_rule_13 cert_t_178 cert_t_207 12 13 cert_t_204 1 2 cert_t_177 11))

(assert (cert_rule_13 cert_t_179 cert_t_210 11 12 cert_t_207 0 1 cert_t_178 11))

(assert (cert_rule_13 cert_t_211 cert_t_214 21 11 cert_t_210 10 0 cert_t_179 11))

(assert (cert_rule_30 cert_t_88 nil_425 cert_t_88))

(assert (cert_rule_29 cert_t_212 cert_t_91 cert_t_88 cert_t_90 nil_425 cert_t_88))

(assert (cert_rule_29 cert_t_213 cert_t_94 cert_t_91 cert_t_93 cert_t_212 cert_t_88))

(assert (cert_rule_30 cert_t_82 nil_425 cert_t_82))

(assert (cert_rule_29 cert_t_208 cert_t_85 cert_t_82 cert_t_84 nil_425 cert_t_82))

(assert (cert_rule_29 cert_t_209 cert_t_88 cert_t_85 cert_t_87 cert_t_208 cert_t_82))

(assert (cert_rule_30 cert_t_76 nil_425 cert_t_76))

(assert (cert_rule_29 cert_t_205 cert_t_79 cert_t_76 cert_t_78 nil_425 cert_t_76))

(assert (cert_rule_29 cert_t_206 cert_t_82 cert_t_79 cert_t_81 cert_t_205 cert_t_76))

(assert (cert_rule_30 cert_t_70 nil_425 cert_t_70))

(assert (cert_rule_29 cert_t_202 cert_t_73 cert_t_70 cert_t_72 nil_425 cert_t_70))

(assert (cert_rule_29 cert_t_203 cert_t_76 cert_t_73 cert_t_75 cert_t_202 cert_t_70))

(assert (cert_rule_30 cert_t_64 nil_425 cert_t_64))

(assert (cert_rule_29 cert_t_199 cert_t_67 cert_t_64 cert_t_66 nil_425 cert_t_64))

(assert (cert_rule_29 cert_t_200 cert_t_70 cert_t_67 cert_t_69 cert_t_199 cert_t_64))

(assert (cert_rule_30 cert_t_58 nil_425 cert_t_58))

(assert (cert_rule_29 cert_t_196 cert_t_61 cert_t_58 cert_t_60 nil_425 cert_t_58))

(assert (cert_rule_29 cert_t_197 cert_t_64 cert_t_61 cert_t_63 cert_t_196 cert_t_58))

(assert (cert_rule_30 cert_t_52 nil_425 cert_t_52))

(assert (cert_rule_29 cert_t_193 cert_t_55 cert_t_52 cert_t_54 nil_425 cert_t_52))

(assert (cert_rule_29 cert_t_194 cert_t_58 cert_t_55 cert_t_57 cert_t_193 cert_t_52))

(assert (cert_rule_30 cert_t_46 nil_425 cert_t_46))

(assert (cert_rule_29 cert_t_190 cert_t_49 cert_t_46 cert_t_48 nil_425 cert_t_46))

(assert (cert_rule_29 cert_t_191 cert_t_52 cert_t_49 cert_t_51 cert_t_190 cert_t_46))

(assert (cert_rule_30 cert_t_40 nil_425 cert_t_40))

(assert (cert_rule_29 cert_t_187 cert_t_43 cert_t_40 cert_t_42 nil_425 cert_t_40))

(assert (cert_rule_29 cert_t_188 cert_t_46 cert_t_43 cert_t_45 cert_t_187 cert_t_40))

(assert (cert_rule_30 cert_t_34 nil_425 cert_t_34))

(assert (cert_rule_29 cert_t_184 cert_t_37 cert_t_34 cert_t_36 nil_425 cert_t_34))

(assert (cert_rule_29 cert_t_185 cert_t_40 cert_t_37 cert_t_39 cert_t_184 cert_t_34))

(assert (cert_rule_30 cert_t_28 nil_425 cert_t_28))

(assert (cert_rule_29 cert_t_181 cert_t_31 cert_t_28 cert_t_30 nil_425 cert_t_28))

(assert (cert_rule_29 cert_t_182 cert_t_34 cert_t_31 cert_t_33 cert_t_181 cert_t_28))

(assert (cert_rule_30 nil_425 nil_425 nil_425))

(assert (cert_rule_29 cert_t_25 cert_t_25 nil_425 cert_t_24 nil_425 nil_425))

(assert (cert_rule_29 cert_t_28 cert_t_28 cert_t_25 cert_t_27 cert_t_25 nil_425))

(assert (cert_rule_32 nil_425 nil_426))

(assert (cert_rule_31 cert_t_180 cert_t_28 nil_425 cert_t_28 nil_426))

(assert (cert_rule_31 cert_t_183 cert_t_34 cert_t_28 cert_t_182 cert_t_180))

(assert (cert_rule_31 cert_t_186 cert_t_40 cert_t_34 cert_t_185 cert_t_183))

(assert (cert_rule_31 cert_t_189 cert_t_46 cert_t_40 cert_t_188 cert_t_186))

(assert (cert_rule_31 cert_t_192 cert_t_52 cert_t_46 cert_t_191 cert_t_189))

(assert (cert_rule_31 cert_t_195 cert_t_58 cert_t_52 cert_t_194 cert_t_192))

(assert (cert_rule_31 cert_t_198 cert_t_64 cert_t_58 cert_t_197 cert_t_195))

(assert (cert_rule_31 cert_t_201 cert_t_70 cert_t_64 cert_t_200 cert_t_198))

(assert (cert_rule_31 cert_t_204 cert_t_76 cert_t_70 cert_t_203 cert_t_201))

(assert (cert_rule_31 cert_t_207 cert_t_82 cert_t_76 cert_t_206 cert_t_204))

(assert (cert_rule_31 cert_t_210 cert_t_88 cert_t_82 cert_t_209 cert_t_207))

(assert (cert_rule_31 cert_t_214 cert_t_94 cert_t_88 cert_t_213 cert_t_210))

(assert (cert_rule_1 12 1 11))

(assert (cert_rule_7 12 11 nil_424))

(assert (cert_rule_8 1 cert_t_215 12 nil_424 11 11))

(assert (cert_rule_8 1 cert_t_216 11 cert_t_215 10 11))

(assert (cert_rule_8 1 cert_t_217 10 cert_t_216 9 11))

(assert (cert_rule_8 1 cert_t_218 9 cert_t_217 8 11))

(assert (cert_rule_8 1 cert_t_219 8 cert_t_218 7 11))

(assert (cert_rule_8 1 cert_t_220 7 cert_t_219 6 11))

(assert (cert_rule_8 1 cert_t_221 6 cert_t_220 5 11))

(assert (cert_rule_8 1 cert_t_222 5 cert_t_221 4 11))

(assert (cert_rule_8 1 cert_t_223 4 cert_t_222 3 11))

(assert (cert_rule_8 1 cert_t_224 3 cert_t_223 2 11))

(assert (cert_rule_8 1 cert_t_225 2 cert_t_224 1 11))

(assert (cert_rule_8 1 cert_t_226 1 cert_t_225 0 11))

(assert (cert_rule_10 11 nil_425 nil_424))

(assert (cert_rule_9 cert_t_215 cert_t_12 22 nil_425 11 nil_424 11))

(assert (cert_rule_9 cert_t_216 cert_t_13 21 cert_t_12 10 cert_t_215 11))

(assert (cert_rule_9 cert_t_217 cert_t_14 20 cert_t_13 9 cert_t_216 11))

(assert (cert_rule_9 cert_t_218 cert_t_15 19 cert_t_14 8 cert_t_217 11))

(assert (cert_rule_9 cert_t_219 cert_t_16 18 cert_t_15 7 cert_t_218 11))

(assert (cert_rule_9 cert_t_220 cert_t_17 17 cert_t_16 6 cert_t_219 11))

(assert (cert_rule_9 cert_t_221 cert_t_18 16 cert_t_17 5 cert_t_220 11))

(assert (cert_rule_9 cert_t_222 cert_t_19 15 cert_t_18 4 cert_t_221 11))

(assert (cert_rule_9 cert_t_223 cert_t_20 14 cert_t_19 3 cert_t_222 11))

(assert (cert_rule_9 cert_t_224 cert_t_21 13 cert_t_20 2 cert_t_223 11))

(assert (cert_rule_9 cert_t_225 cert_t_22 12 cert_t_21 1 cert_t_224 11))

(assert (cert_rule_9 cert_t_226 cert_t_23 11 cert_t_22 0 cert_t_225 11))

(assert (cert_rule_33 11 11 cert_t_211 11 1 11 1 11 10 10 cert_t_118 cert_t_168 cert_t_179 cert_t_214 cert_t_94 cert_t_226 cert_t_23 cert_t_95 cert_t_155 true_424 true_424 0 0))
(check-sat)
(exit)
