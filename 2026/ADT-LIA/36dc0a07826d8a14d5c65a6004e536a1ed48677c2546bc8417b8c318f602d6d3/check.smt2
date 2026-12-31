(declare-datatypes ((Bool_428 0)) (((false_428) (true_428))))
(declare-datatypes ((T_32 0)) (((A_115) (B_122) (C_69))))
(declare-datatypes ((list_377 0)) (((nil_430) (cons_371 (head_742 T_32) (tail_748 list_377)))))
(declare-datatypes ((R_619 0)) (((Nil_431) (Eps_86) (Atom_43 (projAtom_86 T_32)) (x_114595 (proj_300 R_619) (proj_301 R_619)) (x_114596 (proj_302 R_619) (proj_303 R_619)) (Star_43 (projStar_86 R_619)))))
(declare-fun |or_445| (Bool_428 Bool_428 Bool_428) Bool)
(declare-fun |and_434| (Bool_428 Bool_428 Bool_428) Bool)
(declare-fun |diseqT_29| (T_32 T_32) Bool)
(declare-fun |diseqBool_212| (Bool_428 Bool_428) Bool)
(declare-fun |step_43| (R_619 R_619 T_32) Bool)
(declare-fun |eps_87| (Bool_428 R_619) Bool)
(declare-fun |rec_29| (Bool_428 R_619 list_377) Bool)
(define-fun cert_rule_2 ((v_0 Bool_428) (v_1 Bool_428)) Bool (=> (and (and true (= v_0 true_428) (= v_1 false_428))) (diseqBool_212 v_0 v_1)))
(define-fun cert_rule_5 ((v_0 Bool_428) (v_1 Bool_428) (v_2 Bool_428)) Bool (=> (and (and true (= v_0 false_428) (= v_1 false_428) (= v_2 true_428))) (and_434 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_428) (v_1 Bool_428) (v_2 Bool_428)) Bool (=> (and (and true (= v_0 true_428) (= v_1 true_428) (= v_2 true_428))) (and_434 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_428) (v_1 Bool_428) (v_2 Bool_428)) Bool (=> (and (and true (= v_0 false_428) (= v_1 false_428) (= v_2 false_428))) (or_445 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_428) (v_1 Bool_428) (v_2 Bool_428)) Bool (=> (and (and true (= v_0 true_428) (= v_1 true_428) (= v_2 false_428))) (or_445 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_428) (v_1 Bool_428) (v_2 Bool_428)) Bool (=> (and (and true (= v_0 true_428) (= v_1 false_428) (= v_2 true_428))) (or_445 v_0 v_1 v_2)))
(define-fun cert_rule_11 ((v_0 T_32) (v_1 T_32)) Bool (=> (and (and true (= v_0 A_115) (= v_1 B_122))) (diseqT_29 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_32) (v_1 T_32)) Bool (=> (and (and true (= v_0 B_122) (= v_1 A_115))) (diseqT_29 v_0 v_1)))
(define-fun cert_rule_17 ((A R_619) (B R_619) (v_2 Bool_428)) Bool (=> (and (and (= A (Star_43 B)) (= v_2 true_428))) (eps_87 v_2 A)))
(define-fun cert_rule_18 ((A R_619) (B Bool_428) (C Bool_428) (D Bool_428) (E R_619) (F R_619)) Bool (=> (and (and_434 B C D) (eps_87 C E) (eps_87 D F) (= A (x_114596 E F))) (eps_87 B A)))
(define-fun cert_rule_19 ((A R_619) (B Bool_428) (C Bool_428) (D Bool_428) (E R_619) (F R_619)) Bool (=> (and (or_445 B C D) (eps_87 C E) (eps_87 D F) (= A (x_114595 E F))) (eps_87 B A)))
(define-fun cert_rule_20 ((v_0 Bool_428) (v_1 R_619)) Bool (=> (and (and true (= v_0 true_428) (= v_1 Eps_86))) (eps_87 v_0 v_1)))
(define-fun cert_rule_22 ((v_0 Bool_428) (v_1 R_619)) Bool (=> (and (and true (= v_0 false_428) (= v_1 Nil_431))) (eps_87 v_0 v_1)))
(define-fun cert_rule_23 ((A R_619) (B R_619) (C R_619) (D R_619) (E T_32)) Bool (=> (and (step_43 C D E) (and (= B (x_114596 C (Star_43 D))) (= A (Star_43 D)))) (step_43 B A E)))
(define-fun cert_rule_24 ((A R_619) (B R_619) (C R_619) (D R_619) (E R_619) (F R_619) (G T_32) (v_7 Bool_428)) Bool (=> (and (eps_87 v_7 E) (step_43 C E G) (step_43 D F G) (and (= v_7 true_428) (= B (x_114595 (x_114596 C F) D)) (= A (x_114596 E F)))) (step_43 B A G)))
(define-fun cert_rule_25 ((A R_619) (B R_619) (C R_619) (D R_619) (E R_619) (F T_32) (v_6 Bool_428)) Bool (=> (and (eps_87 v_6 D) (step_43 C D F) (and (= v_6 false_428) (= B (x_114595 (x_114596 C E) Nil_431)) (= A (x_114596 D E)))) (step_43 B A F)))
(define-fun cert_rule_26 ((A R_619) (B R_619) (C R_619) (D R_619) (E R_619) (F R_619) (G T_32)) Bool (=> (and (step_43 D F G) (step_43 C E G) (and (= B (x_114595 C D)) (= A (x_114595 E F)))) (step_43 B A G)))
(define-fun cert_rule_27 ((A R_619) (B T_32) (v_2 R_619)) Bool (=> (and (and (= A (Atom_43 B)) (= v_2 Eps_86))) (step_43 v_2 A B)))
(define-fun cert_rule_28 ((A R_619) (B T_32) (C T_32) (v_3 R_619)) Bool (=> (and (diseqT_29 B C) (and (= A (Atom_43 B)) (= v_3 Nil_431))) (step_43 v_3 A C)))
(define-fun cert_rule_29 ((A T_32) (v_1 R_619) (v_2 R_619)) Bool (=> (and (and true (= v_1 Nil_431) (= v_2 Eps_86))) (step_43 v_1 v_2 A)))
(define-fun cert_rule_30 ((A T_32) (v_1 R_619) (v_2 R_619)) Bool (=> (and (and true (= v_1 Nil_431) (= v_2 Nil_431))) (step_43 v_1 v_2 A)))
(define-fun cert_rule_31 ((A list_377) (B Bool_428) (C R_619) (D T_32) (E list_377) (F R_619)) Bool (=> (and (rec_29 B C E) (step_43 C F D) (= A (cons_371 D E))) (rec_29 B F A)))
(define-fun cert_rule_32 ((A Bool_428) (B R_619) (v_2 list_377)) Bool (=> (and (eps_87 A B) (= v_2 nil_430)) (rec_29 A B v_2)))
(define-fun cert_rule_33 ((A R_619) (B R_619) (C Bool_428) (D Bool_428) (E R_619) (F R_619) (G list_377)) Bool (=> (and (diseqBool_212 C D) (rec_29 D B G) (rec_29 C A G) (and (= B (x_114595 (Star_43 E) (Star_43 F))) (= A (Star_43 (x_114595 E F))))) false))
(define-fun cert_t_0 () R_619 (Atom_43 A_115))
(define-fun cert_t_1 () R_619 (Star_43 cert_t_0))
(define-fun cert_t_2 () R_619 (x_114596 Nil_431 cert_t_1))
(define-fun cert_t_3 () R_619 (x_114595 cert_t_2 cert_t_2))
(define-fun cert_t_4 () R_619 (Atom_43 B_122))
(define-fun cert_t_5 () R_619 (Star_43 cert_t_4))
(define-fun cert_t_6 () R_619 (x_114596 Nil_431 cert_t_5))
(define-fun cert_t_7 () R_619 (x_114595 cert_t_6 Nil_431))
(define-fun cert_t_8 () R_619 (x_114595 cert_t_3 cert_t_7))
(define-fun cert_t_9 () R_619 (x_114596 Eps_86 cert_t_1))
(define-fun cert_t_10 () R_619 (x_114595 cert_t_9 cert_t_6))
(define-fun cert_t_11 () list_377 (cons_371 B_122 nil_430))
(define-fun cert_t_12 () R_619 (x_114595 cert_t_1 cert_t_5))
(define-fun cert_t_13 () list_377 (cons_371 A_115 cert_t_11))
(define-fun cert_t_14 () R_619 (x_114595 Nil_431 Nil_431))
(define-fun cert_t_15 () R_619 (x_114595 cert_t_0 cert_t_4))
(define-fun cert_t_16 () R_619 (Star_43 cert_t_15))
(define-fun cert_t_17 () R_619 (x_114596 cert_t_14 cert_t_16))
(define-fun cert_t_18 () R_619 (x_114595 Nil_431 Eps_86))
(define-fun cert_t_19 () R_619 (x_114596 cert_t_18 cert_t_16))
(define-fun cert_t_20 () R_619 (x_114595 cert_t_17 cert_t_19))
(define-fun cert_t_21 () R_619 (x_114595 Eps_86 Nil_431))
(define-fun cert_t_22 () R_619 (x_114596 cert_t_21 cert_t_16))

(assert (cert_rule_2 true_428 false_428))

(assert (cert_rule_7 false_428 false_428 false_428))

(assert (cert_rule_5 false_428 false_428 true_428))

(assert (cert_rule_22 false_428 Nil_431))

(assert (cert_rule_17 cert_t_1 cert_t_0 true_428))

(assert (cert_rule_18 cert_t_2 false_428 false_428 true_428 Nil_431 cert_t_1))

(assert (cert_rule_19 cert_t_3 false_428 false_428 false_428 cert_t_2 cert_t_2))

(assert (cert_rule_17 cert_t_5 cert_t_4 true_428))

(assert (cert_rule_18 cert_t_6 false_428 false_428 true_428 Nil_431 cert_t_5))

(assert (cert_rule_19 cert_t_7 false_428 false_428 false_428 cert_t_6 Nil_431))

(assert (cert_rule_19 cert_t_8 false_428 false_428 false_428 cert_t_3 cert_t_7))

(assert (cert_rule_32 false_428 cert_t_8 nil_430))

(assert (cert_rule_30 B_122 Nil_431 Nil_431))

(assert (cert_rule_25 cert_t_6 cert_t_7 Nil_431 Nil_431 cert_t_5 B_122 false_428))

(assert (cert_rule_20 true_428 Eps_86))

(assert (cert_rule_29 B_122 Nil_431 Eps_86))

(assert (cert_rule_11 A_115 B_122))

(assert (cert_rule_28 cert_t_0 A_115 B_122 Nil_431))

(assert (cert_rule_23 cert_t_1 cert_t_2 Nil_431 cert_t_0 B_122))

(assert (cert_rule_24 cert_t_9 cert_t_3 Nil_431 cert_t_2 Eps_86 cert_t_1 B_122 true_428))

(assert (cert_rule_26 cert_t_10 cert_t_8 cert_t_3 cert_t_7 cert_t_9 cert_t_6 B_122))

(assert (cert_rule_31 cert_t_11 false_428 cert_t_8 B_122 nil_430 cert_t_10))

(assert (cert_rule_13 B_122 A_115))

(assert (cert_rule_28 cert_t_4 B_122 A_115 Nil_431))

(assert (cert_rule_23 cert_t_5 cert_t_6 Nil_431 cert_t_4 A_115))

(assert (cert_rule_27 cert_t_0 A_115 Eps_86))

(assert (cert_rule_23 cert_t_1 cert_t_9 Eps_86 cert_t_0 A_115))

(assert (cert_rule_26 cert_t_12 cert_t_10 cert_t_9 cert_t_6 cert_t_1 cert_t_5 A_115))

(assert (cert_rule_31 cert_t_13 false_428 cert_t_10 A_115 cert_t_11 cert_t_12))

(assert (cert_rule_9 true_428 false_428 true_428))

(assert (cert_rule_19 cert_t_14 false_428 false_428 false_428 Nil_431 Nil_431))

(assert (cert_rule_17 cert_t_16 cert_t_15 true_428))

(assert (cert_rule_18 cert_t_17 false_428 false_428 true_428 cert_t_14 cert_t_16))

(assert (cert_rule_6 true_428 true_428 true_428))

(assert (cert_rule_19 cert_t_18 true_428 false_428 true_428 Nil_431 Eps_86))

(assert (cert_rule_18 cert_t_19 true_428 true_428 true_428 cert_t_18 cert_t_16))

(assert (cert_rule_19 cert_t_20 true_428 false_428 true_428 cert_t_17 cert_t_19))

(assert (cert_rule_32 true_428 cert_t_20 nil_430))

(assert (cert_rule_8 true_428 true_428 false_428))

(assert (cert_rule_19 cert_t_21 true_428 true_428 false_428 Eps_86 Nil_431))

(assert (cert_rule_26 cert_t_21 cert_t_14 Nil_431 Nil_431 Eps_86 Nil_431 B_122))

(assert (cert_rule_27 cert_t_4 B_122 Eps_86))

(assert (cert_rule_26 cert_t_15 cert_t_18 Nil_431 Eps_86 cert_t_0 cert_t_4 B_122))

(assert (cert_rule_23 cert_t_16 cert_t_19 cert_t_18 cert_t_15 B_122))

(assert (cert_rule_24 cert_t_22 cert_t_20 cert_t_14 cert_t_19 cert_t_21 cert_t_16 B_122 true_428))

(assert (cert_rule_31 cert_t_11 true_428 cert_t_20 B_122 nil_430 cert_t_22))

(assert (cert_rule_26 cert_t_15 cert_t_21 Eps_86 Nil_431 cert_t_0 cert_t_4 A_115))

(assert (cert_rule_23 cert_t_16 cert_t_22 cert_t_21 cert_t_15 A_115))

(assert (cert_rule_31 cert_t_13 true_428 cert_t_22 A_115 cert_t_11 cert_t_16))

(assert (cert_rule_33 cert_t_16 cert_t_12 true_428 false_428 cert_t_0 cert_t_4 cert_t_13))
(check-sat)
(exit)
