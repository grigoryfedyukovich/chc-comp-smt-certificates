(declare-datatypes ((T_0 0) (list_0 0)) (((A_0) (B_0) (C_0)) ((nil_0) (cons_0 (head_0 T_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-datatypes ((R_0 0)) (((Nil_1) (Eps_0) (Atom_0 (projAtom_0 T_0)) (x_0 (proj_0 R_0) (proj_1 R_0)) (x_1 (proj_2 R_0) (proj_3 R_0)) (Star_0 (projStar_0 R_0)))))
(declare-fun |or_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |step_0| (R_0 R_0 T_0) Bool)
(declare-fun |rec_0| (Bool_0 R_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |eps_1| (Bool_0 R_0) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(define-fun cert_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_2 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_3 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (and_0 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 false_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0) (= v_2 true_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_13 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 B_0) (= v_1 A_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_18 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (and_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_1 E F))) (eps_1 B A)))
(define-fun cert_rule_19 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (or_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_0 E F))) (eps_1 B A)))
(define-fun cert_rule_20 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 Eps_0))) (eps_1 v_0 v_1)))
(define-fun cert_rule_21 ((A R_0) (B T_0) (v_2 Bool_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 false_0))) (eps_1 v_2 A)))
(define-fun cert_rule_22 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 Nil_1))) (eps_1 v_0 v_1)))
(define-fun cert_rule_24 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G T_0) (v_7 Bool_0)) Bool (=> (and (eps_1 v_7 E) (step_0 C E G) (step_0 D F G) (and (= v_7 true_0) (= B (x_0 (x_1 C F) D)) (= A (x_1 E F)))) (step_0 B A G)))
(define-fun cert_rule_25 ((A R_0) (B R_0) (C R_0) (D Bool_0) (E R_0) (F R_0) (G T_0) (v_7 Bool_0)) Bool (=> (and (eps_1 D E) (diseqBool_0 D v_7) (step_0 C E G) (and (= v_7 true_0) (= B (x_0 (x_1 C F) Nil_1)) (= A (x_1 E F)))) (step_0 B A G)))
(define-fun cert_rule_26 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G T_0)) Bool (=> (and (step_0 D F G) (step_0 C E G) (and (= B (x_0 C D)) (= A (x_0 E F)))) (step_0 B A G)))
(define-fun cert_rule_27 ((A R_0) (B T_0) (v_2 R_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 Eps_0))) (step_0 v_2 A B)))
(define-fun cert_rule_28 ((A R_0) (B T_0) (C T_0) (v_3 R_0)) Bool (=> (and (diseqT_0 B C) (and (= A (Atom_0 B)) (= v_3 Nil_1))) (step_0 v_3 A C)))
(define-fun cert_rule_29 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 Eps_0))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_30 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 Nil_1))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_31 ((A list_0) (B Bool_0) (C R_0) (D T_0) (E list_0) (F R_0)) Bool (=> (and (rec_0 B C E) (step_0 C F D) (= A (cons_0 D E))) (rec_0 B F A)))
(define-fun cert_rule_32 ((A Bool_0) (B R_0) (v_2 list_0)) Bool (=> (and (eps_1 A B) (= v_2 nil_0)) (rec_0 A B v_2)))
(define-fun cert_rule_33 ((A list_0) (B R_0) (C list_0) (D R_0) (E Bool_0) (F Bool_0) (G R_0) (H R_0) (I T_0) (J T_0)) Bool (=> (and (diseqBool_0 E F) (rec_0 F D C) (rec_0 E B A) (and (= C (cons_0 I (cons_0 J nil_0))) (= B (x_1 G H)) (= D (x_1 H G)) (= A (cons_0 I (cons_0 J nil_0))))) false))
(define-fun cert_t_0 () R_0 (Atom_0 A_0))
(define-fun cert_t_1 () R_0 (x_1 Nil_1 cert_t_0))
(define-fun cert_t_2 () R_0 (x_0 cert_t_1 Nil_1))
(define-fun cert_t_3 () R_0 (x_0 cert_t_2 Nil_1))
(define-fun cert_t_4 () list_0 (cons_0 B_0 nil_0))
(define-fun cert_t_5 () R_0 (Atom_0 B_0))
(define-fun cert_t_6 () R_0 (x_1 cert_t_5 cert_t_0))
(define-fun cert_t_7 () list_0 (cons_0 A_0 cert_t_4))
(define-fun cert_t_8 () R_0 (x_1 Nil_1 cert_t_5))
(define-fun cert_t_9 () R_0 (x_0 cert_t_8 Eps_0))
(define-fun cert_t_10 () R_0 (x_0 cert_t_9 Nil_1))
(define-fun cert_t_11 () R_0 (x_1 Eps_0 cert_t_5))
(define-fun cert_t_12 () R_0 (x_0 cert_t_11 Nil_1))
(define-fun cert_t_13 () R_0 (x_1 cert_t_0 cert_t_5))

(assert (cert_rule_2 true_0 false_0))

(assert (cert_rule_7 false_0 false_0 false_0))

(assert (cert_rule_3 false_0 false_0 false_0))

(assert (cert_rule_22 false_0 Nil_1))

(assert (cert_rule_21 cert_t_0 A_0 false_0))

(assert (cert_rule_18 cert_t_1 false_0 false_0 false_0 Nil_1 cert_t_0))

(assert (cert_rule_19 cert_t_2 false_0 false_0 false_0 cert_t_1 Nil_1))

(assert (cert_rule_19 cert_t_3 false_0 false_0 false_0 cert_t_2 Nil_1))

(assert (cert_rule_32 false_0 cert_t_3 nil_0))

(assert (cert_rule_30 B_0 Nil_1 Nil_1))

(assert (cert_rule_1 false_0 true_0))

(assert (cert_rule_25 cert_t_1 cert_t_2 Nil_1 false_0 Nil_1 cert_t_0 B_0 true_0))

(assert (cert_rule_26 cert_t_2 cert_t_3 cert_t_2 Nil_1 cert_t_1 Nil_1 B_0))

(assert (cert_rule_31 cert_t_4 false_0 cert_t_3 B_0 nil_0 cert_t_2))

(assert (cert_rule_21 cert_t_5 B_0 false_0))

(assert (cert_rule_13 B_0 A_0))

(assert (cert_rule_28 cert_t_5 B_0 A_0 Nil_1))

(assert (cert_rule_25 cert_t_6 cert_t_2 Nil_1 false_0 cert_t_5 cert_t_0 A_0 true_0))

(assert (cert_rule_31 cert_t_7 false_0 cert_t_2 A_0 cert_t_4 cert_t_6))

(assert (cert_rule_8 true_0 true_0 false_0))

(assert (cert_rule_9 true_0 false_0 true_0))

(assert (cert_rule_18 cert_t_8 false_0 false_0 false_0 Nil_1 cert_t_5))

(assert (cert_rule_20 true_0 Eps_0))

(assert (cert_rule_19 cert_t_9 true_0 false_0 true_0 cert_t_8 Eps_0))

(assert (cert_rule_19 cert_t_10 true_0 true_0 false_0 cert_t_9 Nil_1))

(assert (cert_rule_32 true_0 cert_t_10 nil_0))

(assert (cert_rule_29 B_0 Nil_1 Eps_0))

(assert (cert_rule_27 cert_t_5 B_0 Eps_0))

(assert (cert_rule_24 cert_t_11 cert_t_9 Nil_1 Eps_0 Eps_0 cert_t_5 B_0 true_0))

(assert (cert_rule_26 cert_t_12 cert_t_10 cert_t_9 Nil_1 cert_t_11 Nil_1 B_0))

(assert (cert_rule_31 cert_t_4 true_0 cert_t_10 B_0 nil_0 cert_t_12))

(assert (cert_rule_27 cert_t_0 A_0 Eps_0))

(assert (cert_rule_25 cert_t_13 cert_t_12 Eps_0 false_0 cert_t_0 cert_t_5 A_0 true_0))

(assert (cert_rule_31 cert_t_7 true_0 cert_t_12 A_0 cert_t_4 cert_t_13))

(assert (cert_rule_33 cert_t_7 cert_t_13 cert_t_7 cert_t_6 true_0 false_0 cert_t_0 cert_t_5 A_0 B_0))
(check-sat)
(exit)
