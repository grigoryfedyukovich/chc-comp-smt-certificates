(declare-datatypes ((Nat_0 0)) (((Z_0) (Z_1 (unS_0 Nat_0)))))
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |m_0| (Nat_0 Nat_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(define-fun cert_rule_2 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (Z_1 B)) (= v_2 Z_0))) (diseqNat_0 A v_2)))
(define-fun cert_rule_3 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (diseqNat_0 C D) (and (= B (Z_1 C)) (= A (Z_1 D)))) (diseqNat_0 B A)))
(define-fun cert_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_0) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun cert_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 C D E) (and (= B (Z_1 C)) (= A (Z_1 D)))) (add_0 B A E)))
(define-fun cert_rule_6 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_0) (= v_2 Z_0))) (minus_0 v_1 v_2 A)))
(define-fun cert_rule_7 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (minus_0 C D E) (and (= B (Z_1 C)) (= A (Z_1 D)))) (minus_0 B A E)))
(define-fun cert_rule_8 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_0))) (le_0 v_1 A)))
(define-fun cert_rule_9 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (le_0 C D) (and (= B (Z_1 C)) (= A (Z_1 D)))) (le_0 B A)))
(define-fun cert_rule_10 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (Z_1 B)) (= v_2 Z_0))) (gt_0 A v_2)))
(define-fun cert_rule_11 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (gt_0 C D) (and (= B (Z_1 C)) (= A (Z_1 D)))) (gt_0 B A)))
(define-fun cert_rule_12 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (minus_0 A B v_2) (gt_0 B v_3) (let ((a!1 (Z_1 (Z_1 (Z_1 (Z_1 Z_0)))))) (let ((a!2 (Z_1 (Z_1 (Z_1 (Z_1 a!1)))))) (let ((a!3 (Z_1 (Z_1 (Z_1 (Z_1 a!2)))))) (let ((a!4 (Z_1 (Z_1 (Z_1 (Z_1 a!3)))))) (let ((a!5 (Z_1 (Z_1 (Z_1 (Z_1 a!4)))))) (let ((a!6 (Z_1 (Z_1 (Z_1 (Z_1 a!5)))))) (let ((a!7 (Z_1 (Z_1 (Z_1 (Z_1 a!6)))))) (let ((a!8 (Z_1 (Z_1 (Z_1 (Z_1 a!7)))))) (let ((a!9 (Z_1 (Z_1 (Z_1 (Z_1 a!8)))))) (let ((a!10 (Z_1 (Z_1 (Z_1 (Z_1 a!9)))))) (let ((a!11 (Z_1 (Z_1 (Z_1 (Z_1 a!10)))))) (let ((a!12 (Z_1 (Z_1 (Z_1 (Z_1 a!11)))))) (let ((a!13 (Z_1 (Z_1 (Z_1 (Z_1 a!12)))))) (let ((a!14 (Z_1 (Z_1 (Z_1 (Z_1 a!13)))))) (let ((a!15 (Z_1 (Z_1 (Z_1 (Z_1 a!14)))))) (let ((a!16 (Z_1 (Z_1 (Z_1 (Z_1 a!15)))))) (let ((a!17 (Z_1 (Z_1 (Z_1 (Z_1 a!16)))))) (let ((a!18 (Z_1 (Z_1 (Z_1 (Z_1 a!17)))))) (let ((a!19 (Z_1 (Z_1 (Z_1 (Z_1 a!18)))))) (let ((a!20 (Z_1 (Z_1 (Z_1 (Z_1 a!19)))))) (let ((a!21 (Z_1 (Z_1 (Z_1 (Z_1 a!20)))))) (let ((a!22 (Z_1 (Z_1 (Z_1 (Z_1 a!21)))))) (let ((a!23 (Z_1 (Z_1 (Z_1 (Z_1 a!22)))))) (let ((a!24 (Z_1 (Z_1 (Z_1 (Z_1 a!23)))))) (let ((a!25 (Z_1 (Z_1 (Z_1 (Z_1 a!24)))))) (and (= v_2 (Z_1 (Z_1 a!2))) (= v_3 a!25)))))))))))))))))))))))))))) (m_0 A B)))
(define-fun cert_rule_13 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (v_4 Nat_0) (v_5 Nat_0)) Bool (=> (and (add_0 A D v_4) (le_0 D v_5) (m_0 C A) (m_0 B C) (let ((a!1 (Z_1 (Z_1 (Z_1 (Z_1 Z_0)))))) (let ((a!2 (Z_1 (Z_1 (Z_1 (Z_1 a!1)))))) (let ((a!3 (= v_4 (Z_1 (Z_1 (Z_1 a!2))))) (a!4 (Z_1 (Z_1 (Z_1 (Z_1 a!2)))))) (let ((a!5 (Z_1 (Z_1 (Z_1 (Z_1 a!4)))))) (let ((a!6 (Z_1 (Z_1 (Z_1 (Z_1 a!5)))))) (let ((a!7 (Z_1 (Z_1 (Z_1 (Z_1 a!6)))))) (let ((a!8 (Z_1 (Z_1 (Z_1 (Z_1 a!7)))))) (let ((a!9 (Z_1 (Z_1 (Z_1 (Z_1 a!8)))))) (let ((a!10 (Z_1 (Z_1 (Z_1 (Z_1 a!9)))))) (let ((a!11 (Z_1 (Z_1 (Z_1 (Z_1 a!10)))))) (let ((a!12 (Z_1 (Z_1 (Z_1 (Z_1 a!11)))))) (let ((a!13 (Z_1 (Z_1 (Z_1 (Z_1 a!12)))))) (let ((a!14 (Z_1 (Z_1 (Z_1 (Z_1 a!13)))))) (let ((a!15 (Z_1 (Z_1 (Z_1 (Z_1 a!14)))))) (let ((a!16 (Z_1 (Z_1 (Z_1 (Z_1 a!15)))))) (let ((a!17 (Z_1 (Z_1 (Z_1 (Z_1 a!16)))))) (let ((a!18 (Z_1 (Z_1 (Z_1 (Z_1 a!17)))))) (let ((a!19 (Z_1 (Z_1 (Z_1 (Z_1 a!18)))))) (let ((a!20 (Z_1 (Z_1 (Z_1 (Z_1 a!19)))))) (let ((a!21 (Z_1 (Z_1 (Z_1 (Z_1 a!20)))))) (let ((a!22 (Z_1 (Z_1 (Z_1 (Z_1 a!21)))))) (let ((a!23 (Z_1 (Z_1 (Z_1 (Z_1 a!22)))))) (let ((a!24 (Z_1 (Z_1 (Z_1 (Z_1 a!23)))))) (let ((a!25 (Z_1 (Z_1 (Z_1 (Z_1 a!24)))))) (let ((a!26 (Z_1 (Z_1 (Z_1 (Z_1 a!25)))))) (and a!3 (= v_5 a!26)))))))))))))))))))))))))))) (m_0 B D)))
(define-fun cert_rule_14 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (diseqNat_0 A v_2) (m_0 A B) (le_0 B v_3) (let ((a!1 (Z_1 (Z_1 (Z_1 (Z_1 Z_0)))))) (let ((a!2 (Z_1 (Z_1 (Z_1 (Z_1 a!1)))))) (let ((a!3 (Z_1 (Z_1 (Z_1 (Z_1 a!2)))))) (let ((a!4 (Z_1 (Z_1 (Z_1 (Z_1 a!3)))))) (let ((a!5 (Z_1 (Z_1 (Z_1 (Z_1 a!4)))))) (let ((a!6 (Z_1 (Z_1 (Z_1 (Z_1 a!5)))))) (let ((a!7 (Z_1 (Z_1 (Z_1 (Z_1 a!6)))))) (let ((a!8 (Z_1 (Z_1 (Z_1 (Z_1 a!7)))))) (let ((a!9 (Z_1 (Z_1 (Z_1 (Z_1 a!8)))))) (let ((a!10 (Z_1 (Z_1 (Z_1 (Z_1 a!9)))))) (let ((a!11 (Z_1 (Z_1 (Z_1 (Z_1 a!10)))))) (let ((a!12 (Z_1 (Z_1 (Z_1 (Z_1 a!11)))))) (let ((a!13 (Z_1 (Z_1 (Z_1 (Z_1 a!12)))))) (let ((a!14 (Z_1 (Z_1 (Z_1 (Z_1 a!13)))))) (let ((a!15 (Z_1 (Z_1 (Z_1 (Z_1 a!14)))))) (let ((a!16 (Z_1 (Z_1 (Z_1 (Z_1 a!15)))))) (let ((a!17 (Z_1 (Z_1 (Z_1 (Z_1 a!16)))))) (let ((a!18 (Z_1 (Z_1 (Z_1 (Z_1 a!17)))))) (let ((a!19 (Z_1 (Z_1 (Z_1 (Z_1 a!18)))))) (let ((a!20 (Z_1 (Z_1 (Z_1 (Z_1 a!19)))))) (let ((a!21 (Z_1 (Z_1 (Z_1 (Z_1 a!20)))))) (let ((a!22 (Z_1 (Z_1 (Z_1 (Z_1 a!21)))))) (let ((a!23 (= v_2 (Z_1 (Z_1 (Z_1 a!22))))) (a!24 (Z_1 (Z_1 (Z_1 (Z_1 a!22)))))) (let ((a!25 (Z_1 (Z_1 (Z_1 (Z_1 a!24)))))) (let ((a!26 (Z_1 (Z_1 (Z_1 (Z_1 a!25)))))) (and a!23 (= v_3 a!26)))))))))))))))))))))))))))) false))
(define-fun cert_t_0 () Nat_0 (Z_1 Z_0))
(define-fun cert_t_1 () Nat_0 (Z_1 cert_t_0))
(define-fun cert_t_2 () Nat_0 (Z_1 cert_t_1))
(define-fun cert_t_3 () Nat_0 (Z_1 cert_t_2))
(define-fun cert_t_4 () Nat_0 (Z_1 cert_t_3))
(define-fun cert_t_5 () Nat_0 (Z_1 cert_t_4))
(define-fun cert_t_6 () Nat_0 (Z_1 cert_t_5))
(define-fun cert_t_7 () Nat_0 (Z_1 cert_t_6))
(define-fun cert_t_8 () Nat_0 (Z_1 cert_t_7))
(define-fun cert_t_9 () Nat_0 (Z_1 cert_t_8))
(define-fun cert_t_10 () Nat_0 (Z_1 cert_t_9))
(define-fun cert_t_11 () Nat_0 (Z_1 cert_t_10))
(define-fun cert_t_12 () Nat_0 (Z_1 cert_t_11))
(define-fun cert_t_13 () Nat_0 (Z_1 cert_t_12))
(define-fun cert_t_14 () Nat_0 (Z_1 cert_t_13))
(define-fun cert_t_15 () Nat_0 (Z_1 cert_t_14))
(define-fun cert_t_16 () Nat_0 (Z_1 cert_t_15))
(define-fun cert_t_17 () Nat_0 (Z_1 cert_t_16))
(define-fun cert_t_18 () Nat_0 (Z_1 cert_t_17))
(define-fun cert_t_19 () Nat_0 (Z_1 cert_t_18))
(define-fun cert_t_20 () Nat_0 (Z_1 cert_t_19))
(define-fun cert_t_21 () Nat_0 (Z_1 cert_t_20))
(define-fun cert_t_22 () Nat_0 (Z_1 cert_t_21))
(define-fun cert_t_23 () Nat_0 (Z_1 cert_t_22))
(define-fun cert_t_24 () Nat_0 (Z_1 cert_t_23))
(define-fun cert_t_25 () Nat_0 (Z_1 cert_t_24))
(define-fun cert_t_26 () Nat_0 (Z_1 cert_t_25))
(define-fun cert_t_27 () Nat_0 (Z_1 cert_t_26))
(define-fun cert_t_28 () Nat_0 (Z_1 cert_t_27))
(define-fun cert_t_29 () Nat_0 (Z_1 cert_t_28))
(define-fun cert_t_30 () Nat_0 (Z_1 cert_t_29))
(define-fun cert_t_31 () Nat_0 (Z_1 cert_t_30))
(define-fun cert_t_32 () Nat_0 (Z_1 cert_t_31))
(define-fun cert_t_33 () Nat_0 (Z_1 cert_t_32))
(define-fun cert_t_34 () Nat_0 (Z_1 cert_t_33))
(define-fun cert_t_35 () Nat_0 (Z_1 cert_t_34))
(define-fun cert_t_36 () Nat_0 (Z_1 cert_t_35))
(define-fun cert_t_37 () Nat_0 (Z_1 cert_t_36))
(define-fun cert_t_38 () Nat_0 (Z_1 cert_t_37))
(define-fun cert_t_39 () Nat_0 (Z_1 cert_t_38))
(define-fun cert_t_40 () Nat_0 (Z_1 cert_t_39))
(define-fun cert_t_41 () Nat_0 (Z_1 cert_t_40))
(define-fun cert_t_42 () Nat_0 (Z_1 cert_t_41))
(define-fun cert_t_43 () Nat_0 (Z_1 cert_t_42))
(define-fun cert_t_44 () Nat_0 (Z_1 cert_t_43))
(define-fun cert_t_45 () Nat_0 (Z_1 cert_t_44))
(define-fun cert_t_46 () Nat_0 (Z_1 cert_t_45))
(define-fun cert_t_47 () Nat_0 (Z_1 cert_t_46))
(define-fun cert_t_48 () Nat_0 (Z_1 cert_t_47))
(define-fun cert_t_49 () Nat_0 (Z_1 cert_t_48))
(define-fun cert_t_50 () Nat_0 (Z_1 cert_t_49))
(define-fun cert_t_51 () Nat_0 (Z_1 cert_t_50))
(define-fun cert_t_52 () Nat_0 (Z_1 cert_t_51))
(define-fun cert_t_53 () Nat_0 (Z_1 cert_t_52))
(define-fun cert_t_54 () Nat_0 (Z_1 cert_t_53))
(define-fun cert_t_55 () Nat_0 (Z_1 cert_t_54))
(define-fun cert_t_56 () Nat_0 (Z_1 cert_t_55))
(define-fun cert_t_57 () Nat_0 (Z_1 cert_t_56))
(define-fun cert_t_58 () Nat_0 (Z_1 cert_t_57))
(define-fun cert_t_59 () Nat_0 (Z_1 cert_t_58))
(define-fun cert_t_60 () Nat_0 (Z_1 cert_t_59))
(define-fun cert_t_61 () Nat_0 (Z_1 cert_t_60))
(define-fun cert_t_62 () Nat_0 (Z_1 cert_t_61))
(define-fun cert_t_63 () Nat_0 (Z_1 cert_t_62))
(define-fun cert_t_64 () Nat_0 (Z_1 cert_t_63))
(define-fun cert_t_65 () Nat_0 (Z_1 cert_t_64))
(define-fun cert_t_66 () Nat_0 (Z_1 cert_t_65))
(define-fun cert_t_67 () Nat_0 (Z_1 cert_t_66))
(define-fun cert_t_68 () Nat_0 (Z_1 cert_t_67))
(define-fun cert_t_69 () Nat_0 (Z_1 cert_t_68))
(define-fun cert_t_70 () Nat_0 (Z_1 cert_t_69))
(define-fun cert_t_71 () Nat_0 (Z_1 cert_t_70))
(define-fun cert_t_72 () Nat_0 (Z_1 cert_t_71))
(define-fun cert_t_73 () Nat_0 (Z_1 cert_t_72))
(define-fun cert_t_74 () Nat_0 (Z_1 cert_t_73))
(define-fun cert_t_75 () Nat_0 (Z_1 cert_t_74))
(define-fun cert_t_76 () Nat_0 (Z_1 cert_t_75))
(define-fun cert_t_77 () Nat_0 (Z_1 cert_t_76))
(define-fun cert_t_78 () Nat_0 (Z_1 cert_t_77))
(define-fun cert_t_79 () Nat_0 (Z_1 cert_t_78))
(define-fun cert_t_80 () Nat_0 (Z_1 cert_t_79))
(define-fun cert_t_81 () Nat_0 (Z_1 cert_t_80))
(define-fun cert_t_82 () Nat_0 (Z_1 cert_t_81))
(define-fun cert_t_83 () Nat_0 (Z_1 cert_t_82))
(define-fun cert_t_84 () Nat_0 (Z_1 cert_t_83))
(define-fun cert_t_85 () Nat_0 (Z_1 cert_t_84))
(define-fun cert_t_86 () Nat_0 (Z_1 cert_t_85))
(define-fun cert_t_87 () Nat_0 (Z_1 cert_t_86))
(define-fun cert_t_88 () Nat_0 (Z_1 cert_t_87))
(define-fun cert_t_89 () Nat_0 (Z_1 cert_t_88))
(define-fun cert_t_90 () Nat_0 (Z_1 cert_t_89))
(define-fun cert_t_91 () Nat_0 (Z_1 cert_t_90))
(define-fun cert_t_92 () Nat_0 (Z_1 cert_t_91))
(define-fun cert_t_93 () Nat_0 (Z_1 cert_t_92))
(define-fun cert_t_94 () Nat_0 (Z_1 cert_t_93))
(define-fun cert_t_95 () Nat_0 (Z_1 cert_t_94))
(define-fun cert_t_96 () Nat_0 (Z_1 cert_t_95))
(define-fun cert_t_97 () Nat_0 (Z_1 cert_t_96))
(define-fun cert_t_98 () Nat_0 (Z_1 cert_t_97))
(define-fun cert_t_99 () Nat_0 (Z_1 cert_t_98))
(define-fun cert_t_100 () Nat_0 (Z_1 cert_t_99))
(define-fun cert_t_101 () Nat_0 (Z_1 cert_t_100))
(define-fun cert_t_102 () Nat_0 (Z_1 cert_t_101))
(define-fun cert_t_103 () Nat_0 (Z_1 cert_t_102))
(define-fun cert_t_104 () Nat_0 (Z_1 cert_t_103))
(define-fun cert_t_105 () Nat_0 (Z_1 cert_t_104))
(define-fun cert_t_106 () Nat_0 (Z_1 cert_t_105))
(define-fun cert_t_107 () Nat_0 (Z_1 cert_t_106))
(define-fun cert_t_108 () Nat_0 (Z_1 cert_t_107))
(define-fun cert_t_109 () Nat_0 (Z_1 cert_t_108))
(define-fun cert_t_110 () Nat_0 (Z_1 cert_t_109))

(assert (cert_rule_2 cert_t_19 cert_t_18 Z_0))

(assert (cert_rule_3 cert_t_0 cert_t_20 cert_t_19 Z_0))

(assert (cert_rule_3 cert_t_1 cert_t_21 cert_t_20 cert_t_0))

(assert (cert_rule_3 cert_t_2 cert_t_22 cert_t_21 cert_t_1))

(assert (cert_rule_3 cert_t_3 cert_t_23 cert_t_22 cert_t_2))

(assert (cert_rule_3 cert_t_4 cert_t_24 cert_t_23 cert_t_3))

(assert (cert_rule_3 cert_t_5 cert_t_25 cert_t_24 cert_t_4))

(assert (cert_rule_3 cert_t_6 cert_t_26 cert_t_25 cert_t_5))

(assert (cert_rule_3 cert_t_7 cert_t_27 cert_t_26 cert_t_6))

(assert (cert_rule_3 cert_t_8 cert_t_28 cert_t_27 cert_t_7))

(assert (cert_rule_3 cert_t_9 cert_t_29 cert_t_28 cert_t_8))

(assert (cert_rule_3 cert_t_10 cert_t_30 cert_t_29 cert_t_9))

(assert (cert_rule_3 cert_t_11 cert_t_31 cert_t_30 cert_t_10))

(assert (cert_rule_3 cert_t_12 cert_t_32 cert_t_31 cert_t_11))

(assert (cert_rule_3 cert_t_13 cert_t_33 cert_t_32 cert_t_12))

(assert (cert_rule_3 cert_t_14 cert_t_34 cert_t_33 cert_t_13))

(assert (cert_rule_3 cert_t_15 cert_t_35 cert_t_34 cert_t_14))

(assert (cert_rule_3 cert_t_16 cert_t_36 cert_t_35 cert_t_15))

(assert (cert_rule_3 cert_t_17 cert_t_37 cert_t_36 cert_t_16))

(assert (cert_rule_3 cert_t_18 cert_t_38 cert_t_37 cert_t_17))

(assert (cert_rule_3 cert_t_19 cert_t_39 cert_t_38 cert_t_18))

(assert (cert_rule_3 cert_t_20 cert_t_40 cert_t_39 cert_t_19))

(assert (cert_rule_3 cert_t_21 cert_t_41 cert_t_40 cert_t_20))

(assert (cert_rule_3 cert_t_22 cert_t_42 cert_t_41 cert_t_21))

(assert (cert_rule_3 cert_t_23 cert_t_43 cert_t_42 cert_t_22))

(assert (cert_rule_3 cert_t_24 cert_t_44 cert_t_43 cert_t_23))

(assert (cert_rule_3 cert_t_25 cert_t_45 cert_t_44 cert_t_24))

(assert (cert_rule_3 cert_t_26 cert_t_46 cert_t_45 cert_t_25))

(assert (cert_rule_3 cert_t_27 cert_t_47 cert_t_46 cert_t_26))

(assert (cert_rule_3 cert_t_28 cert_t_48 cert_t_47 cert_t_27))

(assert (cert_rule_3 cert_t_29 cert_t_49 cert_t_48 cert_t_28))

(assert (cert_rule_3 cert_t_30 cert_t_50 cert_t_49 cert_t_29))

(assert (cert_rule_3 cert_t_31 cert_t_51 cert_t_50 cert_t_30))

(assert (cert_rule_3 cert_t_32 cert_t_52 cert_t_51 cert_t_31))

(assert (cert_rule_3 cert_t_33 cert_t_53 cert_t_52 cert_t_32))

(assert (cert_rule_3 cert_t_34 cert_t_54 cert_t_53 cert_t_33))

(assert (cert_rule_3 cert_t_35 cert_t_55 cert_t_54 cert_t_34))

(assert (cert_rule_3 cert_t_36 cert_t_56 cert_t_55 cert_t_35))

(assert (cert_rule_3 cert_t_37 cert_t_57 cert_t_56 cert_t_36))

(assert (cert_rule_3 cert_t_38 cert_t_58 cert_t_57 cert_t_37))

(assert (cert_rule_3 cert_t_39 cert_t_59 cert_t_58 cert_t_38))

(assert (cert_rule_3 cert_t_40 cert_t_60 cert_t_59 cert_t_39))

(assert (cert_rule_3 cert_t_41 cert_t_61 cert_t_60 cert_t_40))

(assert (cert_rule_3 cert_t_42 cert_t_62 cert_t_61 cert_t_41))

(assert (cert_rule_3 cert_t_43 cert_t_63 cert_t_62 cert_t_42))

(assert (cert_rule_3 cert_t_44 cert_t_64 cert_t_63 cert_t_43))

(assert (cert_rule_3 cert_t_45 cert_t_65 cert_t_64 cert_t_44))

(assert (cert_rule_3 cert_t_46 cert_t_66 cert_t_65 cert_t_45))

(assert (cert_rule_3 cert_t_47 cert_t_67 cert_t_66 cert_t_46))

(assert (cert_rule_3 cert_t_48 cert_t_68 cert_t_67 cert_t_47))

(assert (cert_rule_3 cert_t_49 cert_t_69 cert_t_68 cert_t_48))

(assert (cert_rule_3 cert_t_50 cert_t_70 cert_t_69 cert_t_49))

(assert (cert_rule_3 cert_t_51 cert_t_71 cert_t_70 cert_t_50))

(assert (cert_rule_3 cert_t_52 cert_t_72 cert_t_71 cert_t_51))

(assert (cert_rule_3 cert_t_53 cert_t_73 cert_t_72 cert_t_52))

(assert (cert_rule_3 cert_t_54 cert_t_74 cert_t_73 cert_t_53))

(assert (cert_rule_3 cert_t_55 cert_t_75 cert_t_74 cert_t_54))

(assert (cert_rule_3 cert_t_56 cert_t_76 cert_t_75 cert_t_55))

(assert (cert_rule_3 cert_t_57 cert_t_77 cert_t_76 cert_t_56))

(assert (cert_rule_3 cert_t_58 cert_t_78 cert_t_77 cert_t_57))

(assert (cert_rule_3 cert_t_59 cert_t_79 cert_t_78 cert_t_58))

(assert (cert_rule_3 cert_t_60 cert_t_80 cert_t_79 cert_t_59))

(assert (cert_rule_3 cert_t_61 cert_t_81 cert_t_80 cert_t_60))

(assert (cert_rule_3 cert_t_62 cert_t_82 cert_t_81 cert_t_61))

(assert (cert_rule_3 cert_t_63 cert_t_83 cert_t_82 cert_t_62))

(assert (cert_rule_3 cert_t_64 cert_t_84 cert_t_83 cert_t_63))

(assert (cert_rule_3 cert_t_65 cert_t_85 cert_t_84 cert_t_64))

(assert (cert_rule_3 cert_t_66 cert_t_86 cert_t_85 cert_t_65))

(assert (cert_rule_3 cert_t_67 cert_t_87 cert_t_86 cert_t_66))

(assert (cert_rule_3 cert_t_68 cert_t_88 cert_t_87 cert_t_67))

(assert (cert_rule_3 cert_t_69 cert_t_89 cert_t_88 cert_t_68))

(assert (cert_rule_3 cert_t_70 cert_t_90 cert_t_89 cert_t_69))

(assert (cert_rule_3 cert_t_71 cert_t_91 cert_t_90 cert_t_70))

(assert (cert_rule_3 cert_t_72 cert_t_92 cert_t_91 cert_t_71))

(assert (cert_rule_3 cert_t_73 cert_t_93 cert_t_92 cert_t_72))

(assert (cert_rule_3 cert_t_74 cert_t_94 cert_t_93 cert_t_73))

(assert (cert_rule_3 cert_t_75 cert_t_95 cert_t_94 cert_t_74))

(assert (cert_rule_3 cert_t_76 cert_t_96 cert_t_95 cert_t_75))

(assert (cert_rule_3 cert_t_77 cert_t_97 cert_t_96 cert_t_76))

(assert (cert_rule_3 cert_t_78 cert_t_98 cert_t_97 cert_t_77))

(assert (cert_rule_3 cert_t_79 cert_t_99 cert_t_98 cert_t_78))

(assert (cert_rule_3 cert_t_80 cert_t_100 cert_t_99 cert_t_79))

(assert (cert_rule_3 cert_t_81 cert_t_101 cert_t_100 cert_t_80))

(assert (cert_rule_3 cert_t_82 cert_t_102 cert_t_101 cert_t_81))

(assert (cert_rule_3 cert_t_83 cert_t_103 cert_t_102 cert_t_82))

(assert (cert_rule_3 cert_t_84 cert_t_104 cert_t_103 cert_t_83))

(assert (cert_rule_3 cert_t_85 cert_t_105 cert_t_104 cert_t_84))

(assert (cert_rule_3 cert_t_86 cert_t_106 cert_t_105 cert_t_85))

(assert (cert_rule_3 cert_t_87 cert_t_107 cert_t_106 cert_t_86))

(assert (cert_rule_3 cert_t_88 cert_t_108 cert_t_107 cert_t_87))

(assert (cert_rule_3 cert_t_89 cert_t_109 cert_t_108 cert_t_88))

(assert (cert_rule_3 cert_t_90 cert_t_110 cert_t_109 cert_t_89))

(assert (cert_rule_4 cert_t_10 Z_0 cert_t_10))

(assert (cert_rule_5 cert_t_0 cert_t_11 cert_t_10 Z_0 cert_t_10))

(assert (cert_rule_5 cert_t_1 cert_t_12 cert_t_11 cert_t_0 cert_t_10))

(assert (cert_rule_5 cert_t_2 cert_t_13 cert_t_12 cert_t_1 cert_t_10))

(assert (cert_rule_5 cert_t_3 cert_t_14 cert_t_13 cert_t_2 cert_t_10))

(assert (cert_rule_5 cert_t_4 cert_t_15 cert_t_14 cert_t_3 cert_t_10))

(assert (cert_rule_5 cert_t_5 cert_t_16 cert_t_15 cert_t_4 cert_t_10))

(assert (cert_rule_5 cert_t_6 cert_t_17 cert_t_16 cert_t_5 cert_t_10))

(assert (cert_rule_5 cert_t_7 cert_t_18 cert_t_17 cert_t_6 cert_t_10))

(assert (cert_rule_5 cert_t_8 cert_t_19 cert_t_18 cert_t_7 cert_t_10))

(assert (cert_rule_5 cert_t_9 cert_t_20 cert_t_19 cert_t_8 cert_t_10))

(assert (cert_rule_5 cert_t_10 cert_t_21 cert_t_20 cert_t_9 cert_t_10))

(assert (cert_rule_5 cert_t_11 cert_t_22 cert_t_21 cert_t_10 cert_t_10))

(assert (cert_rule_5 cert_t_12 cert_t_23 cert_t_22 cert_t_11 cert_t_10))

(assert (cert_rule_5 cert_t_13 cert_t_24 cert_t_23 cert_t_12 cert_t_10))

(assert (cert_rule_5 cert_t_14 cert_t_25 cert_t_24 cert_t_13 cert_t_10))

(assert (cert_rule_5 cert_t_15 cert_t_26 cert_t_25 cert_t_14 cert_t_10))

(assert (cert_rule_5 cert_t_16 cert_t_27 cert_t_26 cert_t_15 cert_t_10))

(assert (cert_rule_5 cert_t_17 cert_t_28 cert_t_27 cert_t_16 cert_t_10))

(assert (cert_rule_5 cert_t_18 cert_t_29 cert_t_28 cert_t_17 cert_t_10))

(assert (cert_rule_5 cert_t_19 cert_t_30 cert_t_29 cert_t_18 cert_t_10))

(assert (cert_rule_5 cert_t_20 cert_t_31 cert_t_30 cert_t_19 cert_t_10))

(assert (cert_rule_5 cert_t_21 cert_t_32 cert_t_31 cert_t_20 cert_t_10))

(assert (cert_rule_5 cert_t_22 cert_t_33 cert_t_32 cert_t_21 cert_t_10))

(assert (cert_rule_5 cert_t_23 cert_t_34 cert_t_33 cert_t_22 cert_t_10))

(assert (cert_rule_5 cert_t_24 cert_t_35 cert_t_34 cert_t_23 cert_t_10))

(assert (cert_rule_5 cert_t_25 cert_t_36 cert_t_35 cert_t_24 cert_t_10))

(assert (cert_rule_5 cert_t_26 cert_t_37 cert_t_36 cert_t_25 cert_t_10))

(assert (cert_rule_5 cert_t_27 cert_t_38 cert_t_37 cert_t_26 cert_t_10))

(assert (cert_rule_5 cert_t_28 cert_t_39 cert_t_38 cert_t_27 cert_t_10))

(assert (cert_rule_5 cert_t_29 cert_t_40 cert_t_39 cert_t_28 cert_t_10))

(assert (cert_rule_5 cert_t_30 cert_t_41 cert_t_40 cert_t_29 cert_t_10))

(assert (cert_rule_5 cert_t_31 cert_t_42 cert_t_41 cert_t_30 cert_t_10))

(assert (cert_rule_5 cert_t_32 cert_t_43 cert_t_42 cert_t_31 cert_t_10))

(assert (cert_rule_5 cert_t_33 cert_t_44 cert_t_43 cert_t_32 cert_t_10))

(assert (cert_rule_5 cert_t_34 cert_t_45 cert_t_44 cert_t_33 cert_t_10))

(assert (cert_rule_5 cert_t_35 cert_t_46 cert_t_45 cert_t_34 cert_t_10))

(assert (cert_rule_5 cert_t_36 cert_t_47 cert_t_46 cert_t_35 cert_t_10))

(assert (cert_rule_5 cert_t_37 cert_t_48 cert_t_47 cert_t_36 cert_t_10))

(assert (cert_rule_5 cert_t_38 cert_t_49 cert_t_48 cert_t_37 cert_t_10))

(assert (cert_rule_5 cert_t_39 cert_t_50 cert_t_49 cert_t_38 cert_t_10))

(assert (cert_rule_5 cert_t_40 cert_t_51 cert_t_50 cert_t_39 cert_t_10))

(assert (cert_rule_5 cert_t_41 cert_t_52 cert_t_51 cert_t_40 cert_t_10))

(assert (cert_rule_5 cert_t_42 cert_t_53 cert_t_52 cert_t_41 cert_t_10))

(assert (cert_rule_5 cert_t_43 cert_t_54 cert_t_53 cert_t_42 cert_t_10))

(assert (cert_rule_5 cert_t_44 cert_t_55 cert_t_54 cert_t_43 cert_t_10))

(assert (cert_rule_5 cert_t_45 cert_t_56 cert_t_55 cert_t_44 cert_t_10))

(assert (cert_rule_5 cert_t_46 cert_t_57 cert_t_56 cert_t_45 cert_t_10))

(assert (cert_rule_5 cert_t_47 cert_t_58 cert_t_57 cert_t_46 cert_t_10))

(assert (cert_rule_5 cert_t_48 cert_t_59 cert_t_58 cert_t_47 cert_t_10))

(assert (cert_rule_5 cert_t_49 cert_t_60 cert_t_59 cert_t_48 cert_t_10))

(assert (cert_rule_5 cert_t_50 cert_t_61 cert_t_60 cert_t_49 cert_t_10))

(assert (cert_rule_5 cert_t_51 cert_t_62 cert_t_61 cert_t_50 cert_t_10))

(assert (cert_rule_5 cert_t_52 cert_t_63 cert_t_62 cert_t_51 cert_t_10))

(assert (cert_rule_5 cert_t_53 cert_t_64 cert_t_63 cert_t_52 cert_t_10))

(assert (cert_rule_5 cert_t_54 cert_t_65 cert_t_64 cert_t_53 cert_t_10))

(assert (cert_rule_5 cert_t_55 cert_t_66 cert_t_65 cert_t_54 cert_t_10))

(assert (cert_rule_5 cert_t_56 cert_t_67 cert_t_66 cert_t_55 cert_t_10))

(assert (cert_rule_5 cert_t_57 cert_t_68 cert_t_67 cert_t_56 cert_t_10))

(assert (cert_rule_5 cert_t_58 cert_t_69 cert_t_68 cert_t_57 cert_t_10))

(assert (cert_rule_5 cert_t_59 cert_t_70 cert_t_69 cert_t_58 cert_t_10))

(assert (cert_rule_5 cert_t_60 cert_t_71 cert_t_70 cert_t_59 cert_t_10))

(assert (cert_rule_5 cert_t_61 cert_t_72 cert_t_71 cert_t_60 cert_t_10))

(assert (cert_rule_5 cert_t_62 cert_t_73 cert_t_72 cert_t_61 cert_t_10))

(assert (cert_rule_5 cert_t_63 cert_t_74 cert_t_73 cert_t_62 cert_t_10))

(assert (cert_rule_5 cert_t_64 cert_t_75 cert_t_74 cert_t_63 cert_t_10))

(assert (cert_rule_5 cert_t_65 cert_t_76 cert_t_75 cert_t_64 cert_t_10))

(assert (cert_rule_5 cert_t_66 cert_t_77 cert_t_76 cert_t_65 cert_t_10))

(assert (cert_rule_5 cert_t_67 cert_t_78 cert_t_77 cert_t_66 cert_t_10))

(assert (cert_rule_5 cert_t_68 cert_t_79 cert_t_78 cert_t_67 cert_t_10))

(assert (cert_rule_5 cert_t_69 cert_t_80 cert_t_79 cert_t_68 cert_t_10))

(assert (cert_rule_5 cert_t_70 cert_t_81 cert_t_80 cert_t_69 cert_t_10))

(assert (cert_rule_5 cert_t_71 cert_t_82 cert_t_81 cert_t_70 cert_t_10))

(assert (cert_rule_5 cert_t_72 cert_t_83 cert_t_82 cert_t_71 cert_t_10))

(assert (cert_rule_5 cert_t_73 cert_t_84 cert_t_83 cert_t_72 cert_t_10))

(assert (cert_rule_5 cert_t_74 cert_t_85 cert_t_84 cert_t_73 cert_t_10))

(assert (cert_rule_5 cert_t_75 cert_t_86 cert_t_85 cert_t_74 cert_t_10))

(assert (cert_rule_5 cert_t_76 cert_t_87 cert_t_86 cert_t_75 cert_t_10))

(assert (cert_rule_5 cert_t_77 cert_t_88 cert_t_87 cert_t_76 cert_t_10))

(assert (cert_rule_5 cert_t_78 cert_t_89 cert_t_88 cert_t_77 cert_t_10))

(assert (cert_rule_5 cert_t_79 cert_t_90 cert_t_89 cert_t_78 cert_t_10))

(assert (cert_rule_5 cert_t_80 cert_t_91 cert_t_90 cert_t_79 cert_t_10))

(assert (cert_rule_5 cert_t_81 cert_t_92 cert_t_91 cert_t_80 cert_t_10))

(assert (cert_rule_5 cert_t_82 cert_t_93 cert_t_92 cert_t_81 cert_t_10))

(assert (cert_rule_5 cert_t_83 cert_t_94 cert_t_93 cert_t_82 cert_t_10))

(assert (cert_rule_5 cert_t_84 cert_t_95 cert_t_94 cert_t_83 cert_t_10))

(assert (cert_rule_5 cert_t_85 cert_t_96 cert_t_95 cert_t_84 cert_t_10))

(assert (cert_rule_5 cert_t_86 cert_t_97 cert_t_96 cert_t_85 cert_t_10))

(assert (cert_rule_5 cert_t_87 cert_t_98 cert_t_97 cert_t_86 cert_t_10))

(assert (cert_rule_5 cert_t_88 cert_t_99 cert_t_98 cert_t_87 cert_t_10))

(assert (cert_rule_5 cert_t_89 cert_t_100 cert_t_99 cert_t_88 cert_t_10))

(assert (cert_rule_5 cert_t_90 cert_t_101 cert_t_100 cert_t_89 cert_t_10))

(assert (cert_rule_5 cert_t_91 cert_t_102 cert_t_101 cert_t_90 cert_t_10))

(assert (cert_rule_5 cert_t_92 cert_t_103 cert_t_102 cert_t_91 cert_t_10))

(assert (cert_rule_5 cert_t_93 cert_t_104 cert_t_103 cert_t_92 cert_t_10))

(assert (cert_rule_5 cert_t_94 cert_t_105 cert_t_104 cert_t_93 cert_t_10))

(assert (cert_rule_5 cert_t_95 cert_t_106 cert_t_105 cert_t_94 cert_t_10))

(assert (cert_rule_5 cert_t_96 cert_t_107 cert_t_106 cert_t_95 cert_t_10))

(assert (cert_rule_5 cert_t_97 cert_t_108 cert_t_107 cert_t_96 cert_t_10))

(assert (cert_rule_5 cert_t_98 cert_t_109 cert_t_108 cert_t_97 cert_t_10))

(assert (cert_rule_5 cert_t_99 cert_t_110 cert_t_109 cert_t_98 cert_t_10))

(assert (cert_rule_8 Z_0 Z_0))

(assert (cert_rule_9 cert_t_0 cert_t_0 Z_0 Z_0))

(assert (cert_rule_9 cert_t_1 cert_t_1 cert_t_0 cert_t_0))

(assert (cert_rule_9 cert_t_2 cert_t_2 cert_t_1 cert_t_1))

(assert (cert_rule_9 cert_t_3 cert_t_3 cert_t_2 cert_t_2))

(assert (cert_rule_9 cert_t_4 cert_t_4 cert_t_3 cert_t_3))

(assert (cert_rule_9 cert_t_5 cert_t_5 cert_t_4 cert_t_4))

(assert (cert_rule_9 cert_t_6 cert_t_6 cert_t_5 cert_t_5))

(assert (cert_rule_9 cert_t_7 cert_t_7 cert_t_6 cert_t_6))

(assert (cert_rule_9 cert_t_8 cert_t_8 cert_t_7 cert_t_7))

(assert (cert_rule_9 cert_t_9 cert_t_9 cert_t_8 cert_t_8))

(assert (cert_rule_9 cert_t_10 cert_t_10 cert_t_9 cert_t_9))

(assert (cert_rule_9 cert_t_11 cert_t_11 cert_t_10 cert_t_10))

(assert (cert_rule_9 cert_t_12 cert_t_12 cert_t_11 cert_t_11))

(assert (cert_rule_9 cert_t_13 cert_t_13 cert_t_12 cert_t_12))

(assert (cert_rule_9 cert_t_14 cert_t_14 cert_t_13 cert_t_13))

(assert (cert_rule_9 cert_t_15 cert_t_15 cert_t_14 cert_t_14))

(assert (cert_rule_9 cert_t_16 cert_t_16 cert_t_15 cert_t_15))

(assert (cert_rule_9 cert_t_17 cert_t_17 cert_t_16 cert_t_16))

(assert (cert_rule_9 cert_t_18 cert_t_18 cert_t_17 cert_t_17))

(assert (cert_rule_9 cert_t_19 cert_t_19 cert_t_18 cert_t_18))

(assert (cert_rule_9 cert_t_20 cert_t_20 cert_t_19 cert_t_19))

(assert (cert_rule_9 cert_t_21 cert_t_21 cert_t_20 cert_t_20))

(assert (cert_rule_9 cert_t_22 cert_t_22 cert_t_21 cert_t_21))

(assert (cert_rule_9 cert_t_23 cert_t_23 cert_t_22 cert_t_22))

(assert (cert_rule_9 cert_t_24 cert_t_24 cert_t_23 cert_t_23))

(assert (cert_rule_9 cert_t_25 cert_t_25 cert_t_24 cert_t_24))

(assert (cert_rule_9 cert_t_26 cert_t_26 cert_t_25 cert_t_25))

(assert (cert_rule_9 cert_t_27 cert_t_27 cert_t_26 cert_t_26))

(assert (cert_rule_9 cert_t_28 cert_t_28 cert_t_27 cert_t_27))

(assert (cert_rule_9 cert_t_29 cert_t_29 cert_t_28 cert_t_28))

(assert (cert_rule_9 cert_t_30 cert_t_30 cert_t_29 cert_t_29))

(assert (cert_rule_9 cert_t_31 cert_t_31 cert_t_30 cert_t_30))

(assert (cert_rule_9 cert_t_32 cert_t_32 cert_t_31 cert_t_31))

(assert (cert_rule_9 cert_t_33 cert_t_33 cert_t_32 cert_t_32))

(assert (cert_rule_9 cert_t_34 cert_t_34 cert_t_33 cert_t_33))

(assert (cert_rule_9 cert_t_35 cert_t_35 cert_t_34 cert_t_34))

(assert (cert_rule_9 cert_t_36 cert_t_36 cert_t_35 cert_t_35))

(assert (cert_rule_9 cert_t_37 cert_t_37 cert_t_36 cert_t_36))

(assert (cert_rule_9 cert_t_38 cert_t_38 cert_t_37 cert_t_37))

(assert (cert_rule_9 cert_t_39 cert_t_39 cert_t_38 cert_t_38))

(assert (cert_rule_9 cert_t_40 cert_t_40 cert_t_39 cert_t_39))

(assert (cert_rule_9 cert_t_41 cert_t_41 cert_t_40 cert_t_40))

(assert (cert_rule_9 cert_t_42 cert_t_42 cert_t_41 cert_t_41))

(assert (cert_rule_9 cert_t_43 cert_t_43 cert_t_42 cert_t_42))

(assert (cert_rule_9 cert_t_44 cert_t_44 cert_t_43 cert_t_43))

(assert (cert_rule_9 cert_t_45 cert_t_45 cert_t_44 cert_t_44))

(assert (cert_rule_9 cert_t_46 cert_t_46 cert_t_45 cert_t_45))

(assert (cert_rule_9 cert_t_47 cert_t_47 cert_t_46 cert_t_46))

(assert (cert_rule_9 cert_t_48 cert_t_48 cert_t_47 cert_t_47))

(assert (cert_rule_9 cert_t_49 cert_t_49 cert_t_48 cert_t_48))

(assert (cert_rule_9 cert_t_50 cert_t_50 cert_t_49 cert_t_49))

(assert (cert_rule_9 cert_t_51 cert_t_51 cert_t_50 cert_t_50))

(assert (cert_rule_9 cert_t_52 cert_t_52 cert_t_51 cert_t_51))

(assert (cert_rule_9 cert_t_53 cert_t_53 cert_t_52 cert_t_52))

(assert (cert_rule_9 cert_t_54 cert_t_54 cert_t_53 cert_t_53))

(assert (cert_rule_9 cert_t_55 cert_t_55 cert_t_54 cert_t_54))

(assert (cert_rule_9 cert_t_56 cert_t_56 cert_t_55 cert_t_55))

(assert (cert_rule_9 cert_t_57 cert_t_57 cert_t_56 cert_t_56))

(assert (cert_rule_9 cert_t_58 cert_t_58 cert_t_57 cert_t_57))

(assert (cert_rule_9 cert_t_59 cert_t_59 cert_t_58 cert_t_58))

(assert (cert_rule_9 cert_t_60 cert_t_60 cert_t_59 cert_t_59))

(assert (cert_rule_9 cert_t_61 cert_t_61 cert_t_60 cert_t_60))

(assert (cert_rule_9 cert_t_62 cert_t_62 cert_t_61 cert_t_61))

(assert (cert_rule_9 cert_t_63 cert_t_63 cert_t_62 cert_t_62))

(assert (cert_rule_9 cert_t_64 cert_t_64 cert_t_63 cert_t_63))

(assert (cert_rule_9 cert_t_65 cert_t_65 cert_t_64 cert_t_64))

(assert (cert_rule_9 cert_t_66 cert_t_66 cert_t_65 cert_t_65))

(assert (cert_rule_9 cert_t_67 cert_t_67 cert_t_66 cert_t_66))

(assert (cert_rule_9 cert_t_68 cert_t_68 cert_t_67 cert_t_67))

(assert (cert_rule_9 cert_t_69 cert_t_69 cert_t_68 cert_t_68))

(assert (cert_rule_9 cert_t_70 cert_t_70 cert_t_69 cert_t_69))

(assert (cert_rule_9 cert_t_71 cert_t_71 cert_t_70 cert_t_70))

(assert (cert_rule_9 cert_t_72 cert_t_72 cert_t_71 cert_t_71))

(assert (cert_rule_9 cert_t_73 cert_t_73 cert_t_72 cert_t_72))

(assert (cert_rule_9 cert_t_74 cert_t_74 cert_t_73 cert_t_73))

(assert (cert_rule_9 cert_t_75 cert_t_75 cert_t_74 cert_t_74))

(assert (cert_rule_9 cert_t_76 cert_t_76 cert_t_75 cert_t_75))

(assert (cert_rule_9 cert_t_77 cert_t_77 cert_t_76 cert_t_76))

(assert (cert_rule_9 cert_t_78 cert_t_78 cert_t_77 cert_t_77))

(assert (cert_rule_9 cert_t_79 cert_t_79 cert_t_78 cert_t_78))

(assert (cert_rule_9 cert_t_80 cert_t_80 cert_t_79 cert_t_79))

(assert (cert_rule_9 cert_t_81 cert_t_81 cert_t_80 cert_t_80))

(assert (cert_rule_9 cert_t_82 cert_t_82 cert_t_81 cert_t_81))

(assert (cert_rule_9 cert_t_83 cert_t_83 cert_t_82 cert_t_82))

(assert (cert_rule_9 cert_t_84 cert_t_84 cert_t_83 cert_t_83))

(assert (cert_rule_9 cert_t_85 cert_t_85 cert_t_84 cert_t_84))

(assert (cert_rule_9 cert_t_86 cert_t_86 cert_t_85 cert_t_85))

(assert (cert_rule_9 cert_t_87 cert_t_87 cert_t_86 cert_t_86))

(assert (cert_rule_9 cert_t_88 cert_t_88 cert_t_87 cert_t_87))

(assert (cert_rule_9 cert_t_89 cert_t_89 cert_t_88 cert_t_88))

(assert (cert_rule_9 cert_t_90 cert_t_90 cert_t_89 cert_t_89))

(assert (cert_rule_9 cert_t_91 cert_t_91 cert_t_90 cert_t_90))

(assert (cert_rule_9 cert_t_92 cert_t_92 cert_t_91 cert_t_91))

(assert (cert_rule_9 cert_t_93 cert_t_93 cert_t_92 cert_t_92))

(assert (cert_rule_9 cert_t_94 cert_t_94 cert_t_93 cert_t_93))

(assert (cert_rule_9 cert_t_95 cert_t_95 cert_t_94 cert_t_94))

(assert (cert_rule_9 cert_t_96 cert_t_96 cert_t_95 cert_t_95))

(assert (cert_rule_9 cert_t_97 cert_t_97 cert_t_96 cert_t_96))

(assert (cert_rule_9 cert_t_98 cert_t_98 cert_t_97 cert_t_97))

(assert (cert_rule_9 cert_t_99 cert_t_99 cert_t_98 cert_t_98))

(assert (cert_rule_6 cert_t_9 Z_0 Z_0))

(assert (cert_rule_7 cert_t_0 cert_t_0 Z_0 Z_0 cert_t_9))

(assert (cert_rule_7 cert_t_1 cert_t_1 cert_t_0 cert_t_0 cert_t_9))

(assert (cert_rule_7 cert_t_2 cert_t_2 cert_t_1 cert_t_1 cert_t_9))

(assert (cert_rule_7 cert_t_3 cert_t_3 cert_t_2 cert_t_2 cert_t_9))

(assert (cert_rule_7 cert_t_4 cert_t_4 cert_t_3 cert_t_3 cert_t_9))

(assert (cert_rule_7 cert_t_5 cert_t_5 cert_t_4 cert_t_4 cert_t_9))

(assert (cert_rule_7 cert_t_6 cert_t_6 cert_t_5 cert_t_5 cert_t_9))

(assert (cert_rule_7 cert_t_7 cert_t_7 cert_t_6 cert_t_6 cert_t_9))

(assert (cert_rule_7 cert_t_8 cert_t_8 cert_t_7 cert_t_7 cert_t_9))

(assert (cert_rule_7 cert_t_9 cert_t_9 cert_t_8 cert_t_8 cert_t_9))

(assert (cert_rule_7 cert_t_10 cert_t_10 cert_t_9 cert_t_9 cert_t_9))

(assert (cert_rule_7 cert_t_11 cert_t_11 cert_t_10 cert_t_10 cert_t_9))

(assert (cert_rule_7 cert_t_12 cert_t_12 cert_t_11 cert_t_11 cert_t_9))

(assert (cert_rule_7 cert_t_13 cert_t_13 cert_t_12 cert_t_12 cert_t_9))

(assert (cert_rule_7 cert_t_14 cert_t_14 cert_t_13 cert_t_13 cert_t_9))

(assert (cert_rule_7 cert_t_15 cert_t_15 cert_t_14 cert_t_14 cert_t_9))

(assert (cert_rule_7 cert_t_16 cert_t_16 cert_t_15 cert_t_15 cert_t_9))

(assert (cert_rule_7 cert_t_17 cert_t_17 cert_t_16 cert_t_16 cert_t_9))

(assert (cert_rule_7 cert_t_18 cert_t_18 cert_t_17 cert_t_17 cert_t_9))

(assert (cert_rule_7 cert_t_19 cert_t_19 cert_t_18 cert_t_18 cert_t_9))

(assert (cert_rule_7 cert_t_20 cert_t_20 cert_t_19 cert_t_19 cert_t_9))

(assert (cert_rule_7 cert_t_21 cert_t_21 cert_t_20 cert_t_20 cert_t_9))

(assert (cert_rule_7 cert_t_22 cert_t_22 cert_t_21 cert_t_21 cert_t_9))

(assert (cert_rule_7 cert_t_23 cert_t_23 cert_t_22 cert_t_22 cert_t_9))

(assert (cert_rule_7 cert_t_24 cert_t_24 cert_t_23 cert_t_23 cert_t_9))

(assert (cert_rule_7 cert_t_25 cert_t_25 cert_t_24 cert_t_24 cert_t_9))

(assert (cert_rule_7 cert_t_26 cert_t_26 cert_t_25 cert_t_25 cert_t_9))

(assert (cert_rule_7 cert_t_27 cert_t_27 cert_t_26 cert_t_26 cert_t_9))

(assert (cert_rule_7 cert_t_28 cert_t_28 cert_t_27 cert_t_27 cert_t_9))

(assert (cert_rule_7 cert_t_29 cert_t_29 cert_t_28 cert_t_28 cert_t_9))

(assert (cert_rule_7 cert_t_30 cert_t_30 cert_t_29 cert_t_29 cert_t_9))

(assert (cert_rule_7 cert_t_31 cert_t_31 cert_t_30 cert_t_30 cert_t_9))

(assert (cert_rule_7 cert_t_32 cert_t_32 cert_t_31 cert_t_31 cert_t_9))

(assert (cert_rule_7 cert_t_33 cert_t_33 cert_t_32 cert_t_32 cert_t_9))

(assert (cert_rule_7 cert_t_34 cert_t_34 cert_t_33 cert_t_33 cert_t_9))

(assert (cert_rule_7 cert_t_35 cert_t_35 cert_t_34 cert_t_34 cert_t_9))

(assert (cert_rule_7 cert_t_36 cert_t_36 cert_t_35 cert_t_35 cert_t_9))

(assert (cert_rule_7 cert_t_37 cert_t_37 cert_t_36 cert_t_36 cert_t_9))

(assert (cert_rule_7 cert_t_38 cert_t_38 cert_t_37 cert_t_37 cert_t_9))

(assert (cert_rule_7 cert_t_39 cert_t_39 cert_t_38 cert_t_38 cert_t_9))

(assert (cert_rule_7 cert_t_40 cert_t_40 cert_t_39 cert_t_39 cert_t_9))

(assert (cert_rule_7 cert_t_41 cert_t_41 cert_t_40 cert_t_40 cert_t_9))

(assert (cert_rule_7 cert_t_42 cert_t_42 cert_t_41 cert_t_41 cert_t_9))

(assert (cert_rule_7 cert_t_43 cert_t_43 cert_t_42 cert_t_42 cert_t_9))

(assert (cert_rule_7 cert_t_44 cert_t_44 cert_t_43 cert_t_43 cert_t_9))

(assert (cert_rule_7 cert_t_45 cert_t_45 cert_t_44 cert_t_44 cert_t_9))

(assert (cert_rule_7 cert_t_46 cert_t_46 cert_t_45 cert_t_45 cert_t_9))

(assert (cert_rule_7 cert_t_47 cert_t_47 cert_t_46 cert_t_46 cert_t_9))

(assert (cert_rule_7 cert_t_48 cert_t_48 cert_t_47 cert_t_47 cert_t_9))

(assert (cert_rule_7 cert_t_49 cert_t_49 cert_t_48 cert_t_48 cert_t_9))

(assert (cert_rule_7 cert_t_50 cert_t_50 cert_t_49 cert_t_49 cert_t_9))

(assert (cert_rule_7 cert_t_51 cert_t_51 cert_t_50 cert_t_50 cert_t_9))

(assert (cert_rule_7 cert_t_52 cert_t_52 cert_t_51 cert_t_51 cert_t_9))

(assert (cert_rule_7 cert_t_53 cert_t_53 cert_t_52 cert_t_52 cert_t_9))

(assert (cert_rule_7 cert_t_54 cert_t_54 cert_t_53 cert_t_53 cert_t_9))

(assert (cert_rule_7 cert_t_55 cert_t_55 cert_t_54 cert_t_54 cert_t_9))

(assert (cert_rule_7 cert_t_56 cert_t_56 cert_t_55 cert_t_55 cert_t_9))

(assert (cert_rule_7 cert_t_57 cert_t_57 cert_t_56 cert_t_56 cert_t_9))

(assert (cert_rule_7 cert_t_58 cert_t_58 cert_t_57 cert_t_57 cert_t_9))

(assert (cert_rule_7 cert_t_59 cert_t_59 cert_t_58 cert_t_58 cert_t_9))

(assert (cert_rule_7 cert_t_60 cert_t_60 cert_t_59 cert_t_59 cert_t_9))

(assert (cert_rule_7 cert_t_61 cert_t_61 cert_t_60 cert_t_60 cert_t_9))

(assert (cert_rule_7 cert_t_62 cert_t_62 cert_t_61 cert_t_61 cert_t_9))

(assert (cert_rule_7 cert_t_63 cert_t_63 cert_t_62 cert_t_62 cert_t_9))

(assert (cert_rule_7 cert_t_64 cert_t_64 cert_t_63 cert_t_63 cert_t_9))

(assert (cert_rule_7 cert_t_65 cert_t_65 cert_t_64 cert_t_64 cert_t_9))

(assert (cert_rule_7 cert_t_66 cert_t_66 cert_t_65 cert_t_65 cert_t_9))

(assert (cert_rule_7 cert_t_67 cert_t_67 cert_t_66 cert_t_66 cert_t_9))

(assert (cert_rule_7 cert_t_68 cert_t_68 cert_t_67 cert_t_67 cert_t_9))

(assert (cert_rule_7 cert_t_69 cert_t_69 cert_t_68 cert_t_68 cert_t_9))

(assert (cert_rule_7 cert_t_70 cert_t_70 cert_t_69 cert_t_69 cert_t_9))

(assert (cert_rule_7 cert_t_71 cert_t_71 cert_t_70 cert_t_70 cert_t_9))

(assert (cert_rule_7 cert_t_72 cert_t_72 cert_t_71 cert_t_71 cert_t_9))

(assert (cert_rule_7 cert_t_73 cert_t_73 cert_t_72 cert_t_72 cert_t_9))

(assert (cert_rule_7 cert_t_74 cert_t_74 cert_t_73 cert_t_73 cert_t_9))

(assert (cert_rule_7 cert_t_75 cert_t_75 cert_t_74 cert_t_74 cert_t_9))

(assert (cert_rule_7 cert_t_76 cert_t_76 cert_t_75 cert_t_75 cert_t_9))

(assert (cert_rule_7 cert_t_77 cert_t_77 cert_t_76 cert_t_76 cert_t_9))

(assert (cert_rule_7 cert_t_78 cert_t_78 cert_t_77 cert_t_77 cert_t_9))

(assert (cert_rule_7 cert_t_79 cert_t_79 cert_t_78 cert_t_78 cert_t_9))

(assert (cert_rule_7 cert_t_80 cert_t_80 cert_t_79 cert_t_79 cert_t_9))

(assert (cert_rule_7 cert_t_81 cert_t_81 cert_t_80 cert_t_80 cert_t_9))

(assert (cert_rule_7 cert_t_82 cert_t_82 cert_t_81 cert_t_81 cert_t_9))

(assert (cert_rule_7 cert_t_83 cert_t_83 cert_t_82 cert_t_82 cert_t_9))

(assert (cert_rule_7 cert_t_84 cert_t_84 cert_t_83 cert_t_83 cert_t_9))

(assert (cert_rule_7 cert_t_85 cert_t_85 cert_t_84 cert_t_84 cert_t_9))

(assert (cert_rule_7 cert_t_86 cert_t_86 cert_t_85 cert_t_85 cert_t_9))

(assert (cert_rule_7 cert_t_87 cert_t_87 cert_t_86 cert_t_86 cert_t_9))

(assert (cert_rule_7 cert_t_88 cert_t_88 cert_t_87 cert_t_87 cert_t_9))

(assert (cert_rule_7 cert_t_89 cert_t_89 cert_t_88 cert_t_88 cert_t_9))

(assert (cert_rule_7 cert_t_90 cert_t_90 cert_t_89 cert_t_89 cert_t_9))

(assert (cert_rule_7 cert_t_91 cert_t_91 cert_t_90 cert_t_90 cert_t_9))

(assert (cert_rule_7 cert_t_92 cert_t_92 cert_t_91 cert_t_91 cert_t_9))

(assert (cert_rule_7 cert_t_93 cert_t_93 cert_t_92 cert_t_92 cert_t_9))

(assert (cert_rule_7 cert_t_94 cert_t_94 cert_t_93 cert_t_93 cert_t_9))

(assert (cert_rule_7 cert_t_95 cert_t_95 cert_t_94 cert_t_94 cert_t_9))

(assert (cert_rule_7 cert_t_96 cert_t_96 cert_t_95 cert_t_95 cert_t_9))

(assert (cert_rule_7 cert_t_97 cert_t_97 cert_t_96 cert_t_96 cert_t_9))

(assert (cert_rule_7 cert_t_98 cert_t_98 cert_t_97 cert_t_97 cert_t_9))

(assert (cert_rule_7 cert_t_99 cert_t_99 cert_t_98 cert_t_98 cert_t_9))

(assert (cert_rule_7 cert_t_100 cert_t_100 cert_t_99 cert_t_99 cert_t_9))

(assert (cert_rule_7 cert_t_101 cert_t_101 cert_t_100 cert_t_100 cert_t_9))

(assert (cert_rule_7 cert_t_102 cert_t_102 cert_t_101 cert_t_101 cert_t_9))

(assert (cert_rule_7 cert_t_103 cert_t_103 cert_t_102 cert_t_102 cert_t_9))

(assert (cert_rule_7 cert_t_104 cert_t_104 cert_t_103 cert_t_103 cert_t_9))

(assert (cert_rule_7 cert_t_105 cert_t_105 cert_t_104 cert_t_104 cert_t_9))

(assert (cert_rule_7 cert_t_106 cert_t_106 cert_t_105 cert_t_105 cert_t_9))

(assert (cert_rule_7 cert_t_107 cert_t_107 cert_t_106 cert_t_106 cert_t_9))

(assert (cert_rule_7 cert_t_108 cert_t_108 cert_t_107 cert_t_107 cert_t_9))

(assert (cert_rule_7 cert_t_109 cert_t_109 cert_t_108 cert_t_108 cert_t_9))

(assert (cert_rule_7 cert_t_110 cert_t_110 cert_t_109 cert_t_109 cert_t_9))

(assert (cert_rule_10 cert_t_10 cert_t_9 Z_0))

(assert (cert_rule_11 cert_t_0 cert_t_11 cert_t_10 Z_0))

(assert (cert_rule_11 cert_t_1 cert_t_12 cert_t_11 cert_t_0))

(assert (cert_rule_11 cert_t_2 cert_t_13 cert_t_12 cert_t_1))

(assert (cert_rule_11 cert_t_3 cert_t_14 cert_t_13 cert_t_2))

(assert (cert_rule_11 cert_t_4 cert_t_15 cert_t_14 cert_t_3))

(assert (cert_rule_11 cert_t_5 cert_t_16 cert_t_15 cert_t_4))

(assert (cert_rule_11 cert_t_6 cert_t_17 cert_t_16 cert_t_5))

(assert (cert_rule_11 cert_t_7 cert_t_18 cert_t_17 cert_t_6))

(assert (cert_rule_11 cert_t_8 cert_t_19 cert_t_18 cert_t_7))

(assert (cert_rule_11 cert_t_9 cert_t_20 cert_t_19 cert_t_8))

(assert (cert_rule_11 cert_t_10 cert_t_21 cert_t_20 cert_t_9))

(assert (cert_rule_11 cert_t_11 cert_t_22 cert_t_21 cert_t_10))

(assert (cert_rule_11 cert_t_12 cert_t_23 cert_t_22 cert_t_11))

(assert (cert_rule_11 cert_t_13 cert_t_24 cert_t_23 cert_t_12))

(assert (cert_rule_11 cert_t_14 cert_t_25 cert_t_24 cert_t_13))

(assert (cert_rule_11 cert_t_15 cert_t_26 cert_t_25 cert_t_14))

(assert (cert_rule_11 cert_t_16 cert_t_27 cert_t_26 cert_t_15))

(assert (cert_rule_11 cert_t_17 cert_t_28 cert_t_27 cert_t_16))

(assert (cert_rule_11 cert_t_18 cert_t_29 cert_t_28 cert_t_17))

(assert (cert_rule_11 cert_t_19 cert_t_30 cert_t_29 cert_t_18))

(assert (cert_rule_11 cert_t_20 cert_t_31 cert_t_30 cert_t_19))

(assert (cert_rule_11 cert_t_21 cert_t_32 cert_t_31 cert_t_20))

(assert (cert_rule_11 cert_t_22 cert_t_33 cert_t_32 cert_t_21))

(assert (cert_rule_11 cert_t_23 cert_t_34 cert_t_33 cert_t_22))

(assert (cert_rule_11 cert_t_24 cert_t_35 cert_t_34 cert_t_23))

(assert (cert_rule_11 cert_t_25 cert_t_36 cert_t_35 cert_t_24))

(assert (cert_rule_11 cert_t_26 cert_t_37 cert_t_36 cert_t_25))

(assert (cert_rule_11 cert_t_27 cert_t_38 cert_t_37 cert_t_26))

(assert (cert_rule_11 cert_t_28 cert_t_39 cert_t_38 cert_t_27))

(assert (cert_rule_11 cert_t_29 cert_t_40 cert_t_39 cert_t_28))

(assert (cert_rule_11 cert_t_30 cert_t_41 cert_t_40 cert_t_29))

(assert (cert_rule_11 cert_t_31 cert_t_42 cert_t_41 cert_t_30))

(assert (cert_rule_11 cert_t_32 cert_t_43 cert_t_42 cert_t_31))

(assert (cert_rule_11 cert_t_33 cert_t_44 cert_t_43 cert_t_32))

(assert (cert_rule_11 cert_t_34 cert_t_45 cert_t_44 cert_t_33))

(assert (cert_rule_11 cert_t_35 cert_t_46 cert_t_45 cert_t_34))

(assert (cert_rule_11 cert_t_36 cert_t_47 cert_t_46 cert_t_35))

(assert (cert_rule_11 cert_t_37 cert_t_48 cert_t_47 cert_t_36))

(assert (cert_rule_11 cert_t_38 cert_t_49 cert_t_48 cert_t_37))

(assert (cert_rule_11 cert_t_39 cert_t_50 cert_t_49 cert_t_38))

(assert (cert_rule_11 cert_t_40 cert_t_51 cert_t_50 cert_t_39))

(assert (cert_rule_11 cert_t_41 cert_t_52 cert_t_51 cert_t_40))

(assert (cert_rule_11 cert_t_42 cert_t_53 cert_t_52 cert_t_41))

(assert (cert_rule_11 cert_t_43 cert_t_54 cert_t_53 cert_t_42))

(assert (cert_rule_11 cert_t_44 cert_t_55 cert_t_54 cert_t_43))

(assert (cert_rule_11 cert_t_45 cert_t_56 cert_t_55 cert_t_44))

(assert (cert_rule_11 cert_t_46 cert_t_57 cert_t_56 cert_t_45))

(assert (cert_rule_11 cert_t_47 cert_t_58 cert_t_57 cert_t_46))

(assert (cert_rule_11 cert_t_48 cert_t_59 cert_t_58 cert_t_47))

(assert (cert_rule_11 cert_t_49 cert_t_60 cert_t_59 cert_t_48))

(assert (cert_rule_11 cert_t_50 cert_t_61 cert_t_60 cert_t_49))

(assert (cert_rule_11 cert_t_51 cert_t_62 cert_t_61 cert_t_50))

(assert (cert_rule_11 cert_t_52 cert_t_63 cert_t_62 cert_t_51))

(assert (cert_rule_11 cert_t_53 cert_t_64 cert_t_63 cert_t_52))

(assert (cert_rule_11 cert_t_54 cert_t_65 cert_t_64 cert_t_53))

(assert (cert_rule_11 cert_t_55 cert_t_66 cert_t_65 cert_t_54))

(assert (cert_rule_11 cert_t_56 cert_t_67 cert_t_66 cert_t_55))

(assert (cert_rule_11 cert_t_57 cert_t_68 cert_t_67 cert_t_56))

(assert (cert_rule_11 cert_t_58 cert_t_69 cert_t_68 cert_t_57))

(assert (cert_rule_11 cert_t_59 cert_t_70 cert_t_69 cert_t_58))

(assert (cert_rule_11 cert_t_60 cert_t_71 cert_t_70 cert_t_59))

(assert (cert_rule_11 cert_t_61 cert_t_72 cert_t_71 cert_t_60))

(assert (cert_rule_11 cert_t_62 cert_t_73 cert_t_72 cert_t_61))

(assert (cert_rule_11 cert_t_63 cert_t_74 cert_t_73 cert_t_62))

(assert (cert_rule_11 cert_t_64 cert_t_75 cert_t_74 cert_t_63))

(assert (cert_rule_11 cert_t_65 cert_t_76 cert_t_75 cert_t_64))

(assert (cert_rule_11 cert_t_66 cert_t_77 cert_t_76 cert_t_65))

(assert (cert_rule_11 cert_t_67 cert_t_78 cert_t_77 cert_t_66))

(assert (cert_rule_11 cert_t_68 cert_t_79 cert_t_78 cert_t_67))

(assert (cert_rule_11 cert_t_69 cert_t_80 cert_t_79 cert_t_68))

(assert (cert_rule_11 cert_t_70 cert_t_81 cert_t_80 cert_t_69))

(assert (cert_rule_11 cert_t_71 cert_t_82 cert_t_81 cert_t_70))

(assert (cert_rule_11 cert_t_72 cert_t_83 cert_t_82 cert_t_71))

(assert (cert_rule_11 cert_t_73 cert_t_84 cert_t_83 cert_t_72))

(assert (cert_rule_11 cert_t_74 cert_t_85 cert_t_84 cert_t_73))

(assert (cert_rule_11 cert_t_75 cert_t_86 cert_t_85 cert_t_74))

(assert (cert_rule_11 cert_t_76 cert_t_87 cert_t_86 cert_t_75))

(assert (cert_rule_11 cert_t_77 cert_t_88 cert_t_87 cert_t_76))

(assert (cert_rule_11 cert_t_78 cert_t_89 cert_t_88 cert_t_77))

(assert (cert_rule_11 cert_t_79 cert_t_90 cert_t_89 cert_t_78))

(assert (cert_rule_11 cert_t_80 cert_t_91 cert_t_90 cert_t_79))

(assert (cert_rule_11 cert_t_81 cert_t_92 cert_t_91 cert_t_80))

(assert (cert_rule_11 cert_t_82 cert_t_93 cert_t_92 cert_t_81))

(assert (cert_rule_11 cert_t_83 cert_t_94 cert_t_93 cert_t_82))

(assert (cert_rule_11 cert_t_84 cert_t_95 cert_t_94 cert_t_83))

(assert (cert_rule_11 cert_t_85 cert_t_96 cert_t_95 cert_t_84))

(assert (cert_rule_11 cert_t_86 cert_t_97 cert_t_96 cert_t_85))

(assert (cert_rule_11 cert_t_87 cert_t_98 cert_t_97 cert_t_86))

(assert (cert_rule_11 cert_t_88 cert_t_99 cert_t_98 cert_t_87))

(assert (cert_rule_11 cert_t_89 cert_t_100 cert_t_99 cert_t_88))

(assert (cert_rule_11 cert_t_90 cert_t_101 cert_t_100 cert_t_89))

(assert (cert_rule_11 cert_t_91 cert_t_102 cert_t_101 cert_t_90))

(assert (cert_rule_11 cert_t_92 cert_t_103 cert_t_102 cert_t_91))

(assert (cert_rule_11 cert_t_93 cert_t_104 cert_t_103 cert_t_92))

(assert (cert_rule_11 cert_t_94 cert_t_105 cert_t_104 cert_t_93))

(assert (cert_rule_11 cert_t_95 cert_t_106 cert_t_105 cert_t_94))

(assert (cert_rule_11 cert_t_96 cert_t_107 cert_t_106 cert_t_95))

(assert (cert_rule_11 cert_t_97 cert_t_108 cert_t_107 cert_t_96))

(assert (cert_rule_11 cert_t_98 cert_t_109 cert_t_108 cert_t_97))

(assert (cert_rule_11 cert_t_99 cert_t_110 cert_t_109 cert_t_98))

(assert (cert_rule_12 cert_t_110 cert_t_110 cert_t_9 cert_t_99))

(assert (cert_rule_13 cert_t_110 cert_t_110 cert_t_110 cert_t_99 cert_t_10 cert_t_99))

(assert (cert_rule_14 cert_t_110 cert_t_99 cert_t_90 cert_t_99))
(check-sat)
(exit)
