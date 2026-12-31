(declare-datatypes ((T_0 0) (pair_0 0) (list_1 0)) (((A_0) (B_0) (C_0)) ((pair_1 (projpair_0 list_1) (projpair_1 list_1))) ((nil_1) (cons_1 (head_1 T_0) (tail_1 list_1)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-datatypes ((list_2 0)) (((nil_2) (cons_2 (head_2 pair_0) (tail_2 list_2)))))
(declare-datatypes ((R_0 0)) (((Nil_3) (Eps_0) (Atom_0 (projAtom_0 T_0)) (x_0 (proj_0 R_0) (proj_1 R_0)) (x_1 (proj_2 R_0) (proj_3 R_0)) (Star_0 (projStar_0 R_0)))))
(declare-datatypes ((list_0 0)) (((nil_0) (cons_0 (head_0 Bool_0) (tail_0 list_0)))))
(declare-fun |splits_1| (list_2 list_1) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |reck_0| (Bool_0 R_0 list_1) Bool)
(declare-fun |step_0| (R_0 R_0 T_0) Bool)
(declare-fun |rec_0| (Bool_0 R_0 list_1) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |splits_0| (list_2 T_0 list_2) Bool)
(declare-fun |eps_1| (Bool_0 R_0) Bool)
(declare-fun |reck_1| (list_0 R_0 R_0 list_2) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(declare-fun |or_0| (Bool_0 list_0) Bool)
(declare-fun |or_1| (Bool_0 Bool_0 Bool_0) Bool)
(define-fun cert_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_5 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 true_0))) (and_0 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 true_0))) (and_0 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (or_1 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 false_0))) (or_1 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0) (= v_2 true_0))) (or_1 v_0 v_1 v_2)))
(define-fun cert_rule_11 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 A_0) (= v_1 B_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 B_0) (= v_1 A_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 C_0) (= v_1 A_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_16 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 C_0) (= v_1 B_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_23 ((A R_0) (B R_0) (v_2 Bool_0)) Bool (=> (and (and (= A (Star_0 B)) (= v_2 true_0))) (eps_1 v_2 A)))
(define-fun cert_rule_24 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (and_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_1 E F))) (eps_1 B A)))
(define-fun cert_rule_25 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (or_1 B C D) (eps_1 C E) (eps_1 D F) (= A (x_0 E F))) (eps_1 B A)))
(define-fun cert_rule_26 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 Eps_0))) (eps_1 v_0 v_1)))
(define-fun cert_rule_27 ((A R_0) (B T_0) (v_2 Bool_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 false_0))) (eps_1 v_2 A)))
(define-fun cert_rule_28 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 Nil_3))) (eps_1 v_0 v_1)))
(define-fun cert_rule_29 ((A R_0) (B R_0) (C R_0) (D R_0) (E T_0)) Bool (=> (and (step_0 C D E) (and (= A (Star_0 D)) (= B (x_1 C (Star_0 D))))) (step_0 B A E)))
(define-fun cert_rule_30 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G T_0) (v_7 Bool_0)) Bool (=> (and (eps_1 v_7 E) (step_0 C E G) (step_0 D F G) (and (= v_7 true_0) (= B (x_0 (x_1 C F) D)) (= A (x_1 E F)))) (step_0 B A G)))
(define-fun cert_rule_31 ((A R_0) (B R_0) (C R_0) (D Bool_0) (E R_0) (F R_0) (G T_0) (v_7 Bool_0)) Bool (=> (and (eps_1 D E) (diseqBool_0 D v_7) (step_0 C E G) (and (= v_7 true_0) (= B (x_0 (x_1 C F) Nil_3)) (= A (x_1 E F)))) (step_0 B A G)))
(define-fun cert_rule_32 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G T_0)) Bool (=> (and (step_0 D F G) (step_0 C E G) (and (= B (x_0 C D)) (= A (x_0 E F)))) (step_0 B A G)))
(define-fun cert_rule_33 ((A R_0) (B T_0) (v_2 R_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 Eps_0))) (step_0 v_2 A B)))
(define-fun cert_rule_34 ((A R_0) (B T_0) (C T_0) (v_3 R_0)) Bool (=> (and (diseqT_0 B C) (and (= A (Atom_0 B)) (= v_3 Nil_3))) (step_0 v_3 A C)))
(define-fun cert_rule_35 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_3) (= v_2 Eps_0))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_36 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_3) (= v_2 Nil_3))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_37 ((A list_1) (B Bool_0) (C R_0) (D T_0) (E list_1) (F R_0)) Bool (=> (and (rec_0 B C E) (step_0 C F D) (= A (cons_1 D E))) (rec_0 B F A)))
(define-fun cert_rule_38 ((A Bool_0) (B R_0) (v_2 list_1)) Bool (=> (and (eps_1 A B) (= v_2 nil_1)) (rec_0 A B v_2)))
(define-fun cert_rule_39 ((A list_1) (B R_0) (C list_1) (D R_0) (E Bool_0) (F Bool_0) (G T_0) (H list_1) (I R_0) (v_9 Bool_0)) Bool (=> (and (eps_1 F I) (diseqBool_0 F v_9) (rec_0 E B A) (and (= v_9 true_0) (= D (Star_0 I)) (= A (cons_1 G H)) (= C (cons_1 G H)) (= B (x_1 I (Star_0 I))))) (reck_0 E D C)))
(define-fun cert_rule_53 ((A R_0) (v_1 Bool_0) (v_2 list_1)) Bool (=> (and (reck_0 v_1 A v_2) (let ((a!1 (cons_1 A_0 (cons_1 B_0 (cons_1 A_0 (cons_1 B_0 nil_1)))))) (and (= v_1 true_0) (= v_2 (cons_1 A_0 (cons_1 B_0 a!1)))))) false))
(define-fun cert_t_0 () R_0 (Atom_0 A_0))
(define-fun cert_t_1 () R_0 (Atom_0 B_0))
(define-fun cert_t_2 () R_0 (Atom_0 C_0))
(define-fun cert_t_3 () R_0 (x_0 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_0 (x_0 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_0 (x_0 Nil_3 Nil_3))
(define-fun cert_t_6 () R_0 (x_0 Nil_3 cert_t_5))
(define-fun cert_t_7 () R_0 (Star_0 cert_t_4))
(define-fun cert_t_8 () R_0 (x_1 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_0 (x_0 cert_t_8 Nil_3))
(define-fun cert_t_10 () R_0 (x_0 cert_t_9 Nil_3))
(define-fun cert_t_11 () R_0 (x_0 cert_t_10 Nil_3))
(define-fun cert_t_12 () R_0 (x_0 cert_t_11 Nil_3))
(define-fun cert_t_13 () R_0 (x_0 Eps_0 Nil_3))
(define-fun cert_t_14 () R_0 (x_0 Nil_3 cert_t_13))
(define-fun cert_t_15 () R_0 (x_1 cert_t_14 cert_t_7))
(define-fun cert_t_16 () R_0 (x_0 cert_t_8 cert_t_15))
(define-fun cert_t_17 () R_0 (x_0 cert_t_9 cert_t_16))
(define-fun cert_t_18 () R_0 (x_0 cert_t_10 cert_t_17))
(define-fun cert_t_19 () R_0 (x_0 cert_t_11 cert_t_18))
(define-fun cert_t_20 () R_0 (x_0 cert_t_12 cert_t_19))
(define-fun cert_t_21 () R_0 (x_0 cert_t_20 Nil_3))
(define-fun cert_t_22 () R_0 (x_0 Eps_0 cert_t_5))
(define-fun cert_t_23 () R_0 (x_1 cert_t_22 cert_t_7))
(define-fun cert_t_24 () R_0 (x_0 cert_t_8 cert_t_23))
(define-fun cert_t_25 () R_0 (x_0 cert_t_9 cert_t_24))
(define-fun cert_t_26 () R_0 (x_0 cert_t_10 cert_t_25))
(define-fun cert_t_27 () R_0 (x_0 cert_t_11 cert_t_26))
(define-fun cert_t_28 () R_0 (x_0 cert_t_27 Nil_3))
(define-fun cert_t_29 () list_1 (cons_1 B_0 nil_1))
(define-fun cert_t_30 () R_0 (x_0 cert_t_18 Nil_3))
(define-fun cert_t_31 () list_1 (cons_1 A_0 cert_t_29))
(define-fun cert_t_32 () R_0 (x_0 cert_t_25 Nil_3))
(define-fun cert_t_33 () list_1 (cons_1 B_0 cert_t_31))
(define-fun cert_t_34 () R_0 (x_0 cert_t_16 Nil_3))
(define-fun cert_t_35 () list_1 (cons_1 A_0 cert_t_33))
(define-fun cert_t_36 () R_0 (x_0 cert_t_23 Nil_3))
(define-fun cert_t_37 () list_1 (cons_1 B_0 cert_t_35))
(define-fun cert_t_38 () R_0 (x_1 cert_t_4 cert_t_7))
(define-fun cert_t_39 () list_1 (cons_1 A_0 cert_t_37))

(assert (cert_rule_7 false_0 false_0 false_0))

(assert (cert_rule_27 cert_t_0 A_0 false_0))

(assert (cert_rule_27 cert_t_1 B_0 false_0))

(assert (cert_rule_27 cert_t_2 C_0 false_0))

(assert (cert_rule_25 cert_t_3 false_0 false_0 false_0 cert_t_1 cert_t_2))

(assert (cert_rule_25 cert_t_4 false_0 false_0 false_0 cert_t_0 cert_t_3))

(assert (cert_rule_1 false_0 true_0))

(assert (cert_rule_8 true_0 true_0 false_0))

(assert (cert_rule_9 true_0 false_0 true_0))

(assert (cert_rule_5 false_0 false_0 true_0))

(assert (cert_rule_28 false_0 Nil_3))

(assert (cert_rule_25 cert_t_5 false_0 false_0 false_0 Nil_3 Nil_3))

(assert (cert_rule_25 cert_t_6 false_0 false_0 false_0 Nil_3 cert_t_5))

(assert (cert_rule_23 cert_t_7 cert_t_4 true_0))

(assert (cert_rule_24 cert_t_8 false_0 false_0 true_0 cert_t_6 cert_t_7))

(assert (cert_rule_25 cert_t_9 false_0 false_0 false_0 cert_t_8 Nil_3))

(assert (cert_rule_25 cert_t_10 false_0 false_0 false_0 cert_t_9 Nil_3))

(assert (cert_rule_25 cert_t_11 false_0 false_0 false_0 cert_t_10 Nil_3))

(assert (cert_rule_25 cert_t_12 false_0 false_0 false_0 cert_t_11 Nil_3))

(assert (cert_rule_6 true_0 true_0 true_0))

(assert (cert_rule_26 true_0 Eps_0))

(assert (cert_rule_25 cert_t_13 true_0 true_0 false_0 Eps_0 Nil_3))

(assert (cert_rule_25 cert_t_14 true_0 false_0 true_0 Nil_3 cert_t_13))

(assert (cert_rule_24 cert_t_15 true_0 true_0 true_0 cert_t_14 cert_t_7))

(assert (cert_rule_25 cert_t_16 true_0 false_0 true_0 cert_t_8 cert_t_15))

(assert (cert_rule_25 cert_t_17 true_0 false_0 true_0 cert_t_9 cert_t_16))

(assert (cert_rule_25 cert_t_18 true_0 false_0 true_0 cert_t_10 cert_t_17))

(assert (cert_rule_25 cert_t_19 true_0 false_0 true_0 cert_t_11 cert_t_18))

(assert (cert_rule_25 cert_t_20 true_0 false_0 true_0 cert_t_12 cert_t_19))

(assert (cert_rule_25 cert_t_21 true_0 true_0 false_0 cert_t_20 Nil_3))

(assert (cert_rule_38 true_0 cert_t_21 nil_1))

(assert (cert_rule_36 B_0 Nil_3 Nil_3))

(assert (cert_rule_25 cert_t_22 true_0 true_0 false_0 Eps_0 cert_t_5))

(assert (cert_rule_32 cert_t_5 cert_t_5 Nil_3 Nil_3 Nil_3 Nil_3 B_0))

(assert (cert_rule_35 B_0 Nil_3 Eps_0))

(assert (cert_rule_32 cert_t_22 cert_t_6 Nil_3 cert_t_5 Eps_0 cert_t_5 B_0))

(assert (cert_rule_16 C_0 B_0))

(assert (cert_rule_34 cert_t_2 C_0 B_0 Nil_3))

(assert (cert_rule_33 cert_t_1 B_0 Eps_0))

(assert (cert_rule_32 cert_t_3 cert_t_13 Eps_0 Nil_3 cert_t_1 cert_t_2 B_0))

(assert (cert_rule_11 A_0 B_0))

(assert (cert_rule_34 cert_t_0 A_0 B_0 Nil_3))

(assert (cert_rule_32 cert_t_4 cert_t_14 Nil_3 cert_t_13 cert_t_0 cert_t_3 B_0))

(assert (cert_rule_29 cert_t_7 cert_t_15 cert_t_14 cert_t_4 B_0))

(assert (cert_rule_30 cert_t_23 cert_t_16 cert_t_6 cert_t_15 cert_t_22 cert_t_7 B_0 true_0))

(assert (cert_rule_32 cert_t_6 cert_t_6 Nil_3 cert_t_5 Nil_3 cert_t_5 B_0))

(assert (cert_rule_31 cert_t_8 cert_t_9 cert_t_6 false_0 cert_t_6 cert_t_7 B_0 true_0))

(assert (cert_rule_32 cert_t_24 cert_t_17 cert_t_9 cert_t_16 cert_t_8 cert_t_23 B_0))

(assert (cert_rule_32 cert_t_9 cert_t_10 cert_t_9 Nil_3 cert_t_8 Nil_3 B_0))

(assert (cert_rule_32 cert_t_25 cert_t_18 cert_t_10 cert_t_17 cert_t_9 cert_t_24 B_0))

(assert (cert_rule_32 cert_t_10 cert_t_11 cert_t_10 Nil_3 cert_t_9 Nil_3 B_0))

(assert (cert_rule_32 cert_t_26 cert_t_19 cert_t_11 cert_t_18 cert_t_10 cert_t_25 B_0))

(assert (cert_rule_32 cert_t_11 cert_t_12 cert_t_11 Nil_3 cert_t_10 Nil_3 B_0))

(assert (cert_rule_32 cert_t_27 cert_t_20 cert_t_12 cert_t_19 cert_t_11 cert_t_26 B_0))

(assert (cert_rule_32 cert_t_28 cert_t_21 cert_t_20 Nil_3 cert_t_27 Nil_3 B_0))

(assert (cert_rule_37 cert_t_29 true_0 cert_t_21 B_0 nil_1 cert_t_28))

(assert (cert_rule_36 A_0 Nil_3 Nil_3))

(assert (cert_rule_35 A_0 Nil_3 Eps_0))

(assert (cert_rule_32 cert_t_13 cert_t_5 Nil_3 Nil_3 Eps_0 Nil_3 A_0))

(assert (cert_rule_32 cert_t_14 cert_t_6 Nil_3 cert_t_5 Nil_3 cert_t_13 A_0))

(assert (cert_rule_14 C_0 A_0))

(assert (cert_rule_34 cert_t_2 C_0 A_0 Nil_3))

(assert (cert_rule_13 B_0 A_0))

(assert (cert_rule_34 cert_t_1 B_0 A_0 Nil_3))

(assert (cert_rule_32 cert_t_3 cert_t_5 Nil_3 Nil_3 cert_t_1 cert_t_2 A_0))

(assert (cert_rule_33 cert_t_0 A_0 Eps_0))

(assert (cert_rule_32 cert_t_4 cert_t_22 Eps_0 cert_t_5 cert_t_0 cert_t_3 A_0))

(assert (cert_rule_29 cert_t_7 cert_t_23 cert_t_22 cert_t_4 A_0))

(assert (cert_rule_30 cert_t_15 cert_t_24 cert_t_6 cert_t_23 cert_t_14 cert_t_7 A_0 true_0))

(assert (cert_rule_32 cert_t_5 cert_t_5 Nil_3 Nil_3 Nil_3 Nil_3 A_0))

(assert (cert_rule_32 cert_t_6 cert_t_6 Nil_3 cert_t_5 Nil_3 cert_t_5 A_0))

(assert (cert_rule_31 cert_t_8 cert_t_9 cert_t_6 false_0 cert_t_6 cert_t_7 A_0 true_0))

(assert (cert_rule_32 cert_t_16 cert_t_25 cert_t_9 cert_t_24 cert_t_8 cert_t_15 A_0))

(assert (cert_rule_32 cert_t_9 cert_t_10 cert_t_9 Nil_3 cert_t_8 Nil_3 A_0))

(assert (cert_rule_32 cert_t_17 cert_t_26 cert_t_10 cert_t_25 cert_t_9 cert_t_16 A_0))

(assert (cert_rule_32 cert_t_10 cert_t_11 cert_t_10 Nil_3 cert_t_9 Nil_3 A_0))

(assert (cert_rule_32 cert_t_18 cert_t_27 cert_t_11 cert_t_26 cert_t_10 cert_t_17 A_0))

(assert (cert_rule_32 cert_t_30 cert_t_28 cert_t_27 Nil_3 cert_t_18 Nil_3 A_0))

(assert (cert_rule_37 cert_t_31 true_0 cert_t_28 A_0 cert_t_29 cert_t_30))

(assert (cert_rule_32 cert_t_32 cert_t_30 cert_t_18 Nil_3 cert_t_25 Nil_3 B_0))

(assert (cert_rule_37 cert_t_33 true_0 cert_t_30 B_0 cert_t_31 cert_t_32))

(assert (cert_rule_32 cert_t_34 cert_t_32 cert_t_25 Nil_3 cert_t_16 Nil_3 A_0))

(assert (cert_rule_37 cert_t_35 true_0 cert_t_32 A_0 cert_t_33 cert_t_34))

(assert (cert_rule_32 cert_t_36 cert_t_34 cert_t_16 Nil_3 cert_t_23 Nil_3 B_0))

(assert (cert_rule_37 cert_t_37 true_0 cert_t_34 B_0 cert_t_35 cert_t_36))

(assert (cert_rule_31 cert_t_38 cert_t_36 cert_t_22 false_0 cert_t_4 cert_t_7 A_0 true_0))

(assert (cert_rule_37 cert_t_39 true_0 cert_t_36 A_0 cert_t_37 cert_t_38))

(assert (cert_rule_39 cert_t_39 cert_t_38 cert_t_39 cert_t_7 true_0 false_0 A_0 cert_t_37 cert_t_4 true_0))

(assert (cert_rule_53 cert_t_7 true_0 cert_t_39))
(check-sat)
(exit)
