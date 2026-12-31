(declare-datatypes ((R_674 0) (T_41 0)) (((Nil_471) (Eps_102) (Atom_51 (projAtom_102 T_41)) (x_127165 (proj_376 R_674) (proj_377 R_674)) (x_127166 (proj_378 R_674) (proj_379 R_674)) (Star_51 (projStar_102 R_674))) ((A_126) (B_146) (C_82))))
(declare-datatypes ((list_409 0)) (((nil_470) (cons_403 (head_806 T_41) (tail_812 list_409)))))
(declare-datatypes ((Bool_447 0)) (((false_447) (true_447))))
(declare-fun |rec_37| (Bool_447 R_674 list_409) Bool)
(declare-fun |or_469| (Bool_447 Bool_447 Bool_447) Bool)
(declare-fun |step_51| (R_674 R_674 T_41) Bool)
(declare-fun |and_453| (Bool_447 Bool_447 Bool_447) Bool)
(declare-fun |eps_103| (Bool_447 R_674) Bool)
(declare-fun |diseqT_37| (T_41 T_41) Bool)
(define-fun cert_rule_3 ((v_0 Bool_447) (v_1 Bool_447) (v_2 Bool_447)) Bool (=> (and (and true (= v_0 false_447) (= v_1 false_447) (= v_2 true_447))) (and_453 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_447) (v_1 Bool_447) (v_2 Bool_447)) Bool (=> (and (and true (= v_0 true_447) (= v_1 true_447) (= v_2 true_447))) (and_453 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_447) (v_1 Bool_447) (v_2 Bool_447)) Bool (=> (and (and true (= v_0 false_447) (= v_1 false_447) (= v_2 false_447))) (or_469 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_447) (v_1 Bool_447) (v_2 Bool_447)) Bool (=> (and (and true (= v_0 true_447) (= v_1 true_447) (= v_2 false_447))) (or_469 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_447) (v_1 Bool_447) (v_2 Bool_447)) Bool (=> (and (and true (= v_0 true_447) (= v_1 false_447) (= v_2 true_447))) (or_469 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_41) (v_1 T_41)) Bool (=> (and (and true (= v_0 A_126) (= v_1 B_146))) (diseqT_37 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_41) (v_1 T_41)) Bool (=> (and (and true (= v_0 B_146) (= v_1 A_126))) (diseqT_37 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_41) (v_1 T_41)) Bool (=> (and (and true (= v_0 C_82) (= v_1 A_126))) (diseqT_37 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_41) (v_1 T_41)) Bool (=> (and (and true (= v_0 C_82) (= v_1 B_146))) (diseqT_37 v_0 v_1)))
(define-fun cert_rule_15 ((A R_674) (B R_674) (v_2 Bool_447)) Bool (=> (and (and (= A (Star_51 B)) (= v_2 true_447))) (eps_103 v_2 A)))
(define-fun cert_rule_16 ((A R_674) (B Bool_447) (C Bool_447) (D Bool_447) (E R_674) (F R_674)) Bool (=> (and (and_453 B C D) (eps_103 C E) (eps_103 D F) (= A (x_127166 E F))) (eps_103 B A)))
(define-fun cert_rule_17 ((A R_674) (B Bool_447) (C Bool_447) (D Bool_447) (E R_674) (F R_674)) Bool (=> (and (or_469 B C D) (eps_103 C E) (eps_103 D F) (= A (x_127165 E F))) (eps_103 B A)))
(define-fun cert_rule_18 ((v_0 Bool_447) (v_1 R_674)) Bool (=> (and (and true (= v_0 true_447) (= v_1 Eps_102))) (eps_103 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_447) (v_1 R_674)) Bool (=> (and (and true (= v_0 false_447) (= v_1 Nil_471))) (eps_103 v_0 v_1)))
(define-fun cert_rule_21 ((A R_674) (B R_674) (C R_674) (D R_674) (E T_41)) Bool (=> (and (step_51 C D E) (and (= B (x_127166 C (Star_51 D))) (= A (Star_51 D)))) (step_51 B A E)))
(define-fun cert_rule_22 ((A R_674) (B R_674) (C R_674) (D R_674) (E R_674) (F R_674) (G T_41) (v_7 Bool_447)) Bool (=> (and (eps_103 v_7 E) (step_51 C E G) (step_51 D F G) (and (= v_7 true_447) (= B (x_127165 (x_127166 C F) D)) (= A (x_127166 E F)))) (step_51 B A G)))
(define-fun cert_rule_23 ((A R_674) (B R_674) (C R_674) (D R_674) (E R_674) (F T_41) (v_6 Bool_447)) Bool (=> (and (eps_103 v_6 D) (step_51 C D F) (and (= v_6 false_447) (= B (x_127165 (x_127166 C E) Nil_471)) (= A (x_127166 D E)))) (step_51 B A F)))
(define-fun cert_rule_24 ((A R_674) (B R_674) (C R_674) (D R_674) (E R_674) (F R_674) (G T_41)) Bool (=> (and (step_51 D F G) (step_51 C E G) (and (= B (x_127165 C D)) (= A (x_127165 E F)))) (step_51 B A G)))
(define-fun cert_rule_25 ((A R_674) (B T_41) (v_2 R_674)) Bool (=> (and (and (= A (Atom_51 B)) (= v_2 Eps_102))) (step_51 v_2 A B)))
(define-fun cert_rule_26 ((A R_674) (B T_41) (C T_41) (v_3 R_674)) Bool (=> (and (diseqT_37 B C) (and (= A (Atom_51 B)) (= v_3 Nil_471))) (step_51 v_3 A C)))
(define-fun cert_rule_27 ((A T_41) (v_1 R_674) (v_2 R_674)) Bool (=> (and (and true (= v_1 Nil_471) (= v_2 Eps_102))) (step_51 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_41) (v_1 R_674) (v_2 R_674)) Bool (=> (and (and true (= v_1 Nil_471) (= v_2 Nil_471))) (step_51 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_409) (B Bool_447) (C R_674) (D T_41) (E list_409) (F R_674)) Bool (=> (and (rec_37 B C E) (step_51 C F D) (= A (cons_403 D E))) (rec_37 B F A)))
(define-fun cert_rule_30 ((A Bool_447) (B R_674) (v_2 list_409)) Bool (=> (and (eps_103 A B) (= v_2 nil_470)) (rec_37 A B v_2)))
(define-fun cert_rule_31 ((A R_674) (v_1 Bool_447) (v_2 list_409)) Bool (=> (and (rec_37 v_1 A v_2) (let ((a!1 (cons_403 A_126 (cons_403 B_146 (cons_403 A_126 (cons_403 B_146 nil_470)))))) (and (= v_1 true_447) (= v_2 (cons_403 A_126 (cons_403 B_146 a!1)))))) false))
(define-fun cert_t_0 () R_674 (x_127165 Nil_471 Nil_471))
(define-fun cert_t_1 () R_674 (x_127165 Nil_471 cert_t_0))
(define-fun cert_t_2 () R_674 (Atom_51 A_126))
(define-fun cert_t_3 () R_674 (Atom_51 B_146))
(define-fun cert_t_4 () R_674 (Atom_51 C_82))
(define-fun cert_t_5 () R_674 (x_127165 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_674 (x_127165 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_674 (Star_51 cert_t_6))
(define-fun cert_t_8 () R_674 (x_127166 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_674 (x_127165 cert_t_8 Nil_471))
(define-fun cert_t_10 () R_674 (x_127165 cert_t_9 Nil_471))
(define-fun cert_t_11 () R_674 (x_127165 cert_t_10 Nil_471))
(define-fun cert_t_12 () R_674 (x_127165 cert_t_11 Nil_471))
(define-fun cert_t_13 () R_674 (x_127165 Eps_102 Nil_471))
(define-fun cert_t_14 () R_674 (x_127165 Nil_471 cert_t_13))
(define-fun cert_t_15 () R_674 (x_127166 cert_t_14 cert_t_7))
(define-fun cert_t_16 () R_674 (x_127165 cert_t_8 cert_t_15))
(define-fun cert_t_17 () R_674 (x_127165 cert_t_9 cert_t_16))
(define-fun cert_t_18 () R_674 (x_127165 cert_t_10 cert_t_17))
(define-fun cert_t_19 () R_674 (x_127165 cert_t_11 cert_t_18))
(define-fun cert_t_20 () R_674 (x_127165 cert_t_12 cert_t_19))
(define-fun cert_t_21 () R_674 (x_127165 Eps_102 cert_t_0))
(define-fun cert_t_22 () R_674 (x_127166 cert_t_21 cert_t_7))
(define-fun cert_t_23 () R_674 (x_127165 cert_t_8 cert_t_22))
(define-fun cert_t_24 () R_674 (x_127165 cert_t_9 cert_t_23))
(define-fun cert_t_25 () R_674 (x_127165 cert_t_10 cert_t_24))
(define-fun cert_t_26 () R_674 (x_127165 cert_t_11 cert_t_25))
(define-fun cert_t_27 () list_409 (cons_403 B_146 nil_470))
(define-fun cert_t_28 () list_409 (cons_403 A_126 cert_t_27))
(define-fun cert_t_29 () list_409 (cons_403 B_146 cert_t_28))
(define-fun cert_t_30 () list_409 (cons_403 A_126 cert_t_29))
(define-fun cert_t_31 () list_409 (cons_403 B_146 cert_t_30))
(define-fun cert_t_32 () list_409 (cons_403 A_126 cert_t_31))

(assert (cert_rule_7 true_447 false_447 true_447))

(assert (cert_rule_5 false_447 false_447 false_447))

(assert (cert_rule_3 false_447 false_447 true_447))

(assert (cert_rule_20 false_447 Nil_471))

(assert (cert_rule_17 cert_t_0 false_447 false_447 false_447 Nil_471 Nil_471))

(assert (cert_rule_17 cert_t_1 false_447 false_447 false_447 Nil_471 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_447))

(assert (cert_rule_16 cert_t_8 false_447 false_447 true_447 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_447 false_447 false_447 cert_t_8 Nil_471))

(assert (cert_rule_17 cert_t_10 false_447 false_447 false_447 cert_t_9 Nil_471))

(assert (cert_rule_17 cert_t_11 false_447 false_447 false_447 cert_t_10 Nil_471))

(assert (cert_rule_17 cert_t_12 false_447 false_447 false_447 cert_t_11 Nil_471))

(assert (cert_rule_4 true_447 true_447 true_447))

(assert (cert_rule_6 true_447 true_447 false_447))

(assert (cert_rule_18 true_447 Eps_102))

(assert (cert_rule_17 cert_t_13 true_447 true_447 false_447 Eps_102 Nil_471))

(assert (cert_rule_17 cert_t_14 true_447 false_447 true_447 Nil_471 cert_t_13))

(assert (cert_rule_16 cert_t_15 true_447 true_447 true_447 cert_t_14 cert_t_7))

(assert (cert_rule_17 cert_t_16 true_447 false_447 true_447 cert_t_8 cert_t_15))

(assert (cert_rule_17 cert_t_17 true_447 false_447 true_447 cert_t_9 cert_t_16))

(assert (cert_rule_17 cert_t_18 true_447 false_447 true_447 cert_t_10 cert_t_17))

(assert (cert_rule_17 cert_t_19 true_447 false_447 true_447 cert_t_11 cert_t_18))

(assert (cert_rule_17 cert_t_20 true_447 false_447 true_447 cert_t_12 cert_t_19))

(assert (cert_rule_30 true_447 cert_t_20 nil_470))

(assert (cert_rule_17 cert_t_21 true_447 true_447 false_447 Eps_102 cert_t_0))

(assert (cert_rule_28 B_146 Nil_471 Nil_471))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_471 Nil_471 Nil_471 Nil_471 B_146))

(assert (cert_rule_27 B_146 Nil_471 Eps_102))

(assert (cert_rule_24 cert_t_21 cert_t_1 Nil_471 cert_t_0 Eps_102 cert_t_0 B_146))

(assert (cert_rule_14 C_82 B_146))

(assert (cert_rule_26 cert_t_4 C_82 B_146 Nil_471))

(assert (cert_rule_25 cert_t_3 B_146 Eps_102))

(assert (cert_rule_24 cert_t_5 cert_t_13 Eps_102 Nil_471 cert_t_3 cert_t_4 B_146))

(assert (cert_rule_9 A_126 B_146))

(assert (cert_rule_26 cert_t_2 A_126 B_146 Nil_471))

(assert (cert_rule_24 cert_t_6 cert_t_14 Nil_471 cert_t_13 cert_t_2 cert_t_5 B_146))

(assert (cert_rule_21 cert_t_7 cert_t_15 cert_t_14 cert_t_6 B_146))

(assert (cert_rule_22 cert_t_22 cert_t_16 cert_t_1 cert_t_15 cert_t_21 cert_t_7 B_146 true_447))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_471 cert_t_0 Nil_471 cert_t_0 B_146))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_146 false_447))

(assert (cert_rule_24 cert_t_23 cert_t_17 cert_t_9 cert_t_16 cert_t_8 cert_t_22 B_146))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_471 cert_t_8 Nil_471 B_146))

(assert (cert_rule_24 cert_t_24 cert_t_18 cert_t_10 cert_t_17 cert_t_9 cert_t_23 B_146))

(assert (cert_rule_24 cert_t_10 cert_t_11 cert_t_10 Nil_471 cert_t_9 Nil_471 B_146))

(assert (cert_rule_24 cert_t_25 cert_t_19 cert_t_11 cert_t_18 cert_t_10 cert_t_24 B_146))

(assert (cert_rule_24 cert_t_11 cert_t_12 cert_t_11 Nil_471 cert_t_10 Nil_471 B_146))

(assert (cert_rule_24 cert_t_26 cert_t_20 cert_t_12 cert_t_19 cert_t_11 cert_t_25 B_146))

(assert (cert_rule_29 cert_t_27 true_447 cert_t_20 B_146 nil_470 cert_t_26))

(assert (cert_rule_28 A_126 Nil_471 Nil_471))

(assert (cert_rule_27 A_126 Nil_471 Eps_102))

(assert (cert_rule_24 cert_t_13 cert_t_0 Nil_471 Nil_471 Eps_102 Nil_471 A_126))

(assert (cert_rule_24 cert_t_14 cert_t_1 Nil_471 cert_t_0 Nil_471 cert_t_13 A_126))

(assert (cert_rule_12 C_82 A_126))

(assert (cert_rule_26 cert_t_4 C_82 A_126 Nil_471))

(assert (cert_rule_11 B_146 A_126))

(assert (cert_rule_26 cert_t_3 B_146 A_126 Nil_471))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_471 Nil_471 cert_t_3 cert_t_4 A_126))

(assert (cert_rule_25 cert_t_2 A_126 Eps_102))

(assert (cert_rule_24 cert_t_6 cert_t_21 Eps_102 cert_t_0 cert_t_2 cert_t_5 A_126))

(assert (cert_rule_21 cert_t_7 cert_t_22 cert_t_21 cert_t_6 A_126))

(assert (cert_rule_22 cert_t_15 cert_t_23 cert_t_1 cert_t_22 cert_t_14 cert_t_7 A_126 true_447))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_471 Nil_471 Nil_471 Nil_471 A_126))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_471 cert_t_0 Nil_471 cert_t_0 A_126))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 A_126 false_447))

(assert (cert_rule_24 cert_t_16 cert_t_24 cert_t_9 cert_t_23 cert_t_8 cert_t_15 A_126))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_471 cert_t_8 Nil_471 A_126))

(assert (cert_rule_24 cert_t_17 cert_t_25 cert_t_10 cert_t_24 cert_t_9 cert_t_16 A_126))

(assert (cert_rule_24 cert_t_10 cert_t_11 cert_t_10 Nil_471 cert_t_9 Nil_471 A_126))

(assert (cert_rule_24 cert_t_18 cert_t_26 cert_t_11 cert_t_25 cert_t_10 cert_t_17 A_126))

(assert (cert_rule_29 cert_t_28 true_447 cert_t_26 A_126 cert_t_27 cert_t_18))

(assert (cert_rule_29 cert_t_29 true_447 cert_t_18 B_146 cert_t_28 cert_t_24))

(assert (cert_rule_29 cert_t_30 true_447 cert_t_24 A_126 cert_t_29 cert_t_16))

(assert (cert_rule_29 cert_t_31 true_447 cert_t_16 B_146 cert_t_30 cert_t_22))

(assert (cert_rule_29 cert_t_32 true_447 cert_t_22 A_126 cert_t_31 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_447 cert_t_32))
(check-sat)
(exit)
