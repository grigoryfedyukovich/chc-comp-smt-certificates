(declare-datatypes ((T_0 0) (R_438 0)) (((A_53) (B_34) (C_21)) ((Nil_296) (Eps_28) (Atom_14 (projAtom_28 T_0)) (x_56473 (proj_20 R_438) (proj_21 R_438)) (x_56474 (proj_22 R_438) (proj_23 R_438)) (Star_14 (projStar_28 R_438)))))
(declare-datatypes ((Bool_365 0) (list_263 0)) (((false_365) (true_365)) ((nil_293) (cons_263 (head_526 Bool_365) (tail_526 list_263)))))
(declare-datatypes ((list_264 0)) (((nil_294) (cons_264 (head_527 T_0) (tail_527 list_264)))))
(declare-datatypes ((list_265 0) (pair_94 0)) (((nil_295) (cons_265 (head_528 pair_94) (tail_528 list_265))) ((pair_95 (projpair_188 list_264) (projpair_189 list_264)))))
(declare-fun |splits_1| (list_265 list_264) Bool)
(declare-fun |step_14| (R_438 R_438 T_0) Bool)
(declare-fun |rec_0| (Bool_365 R_438 list_264) Bool)
(declare-fun |eps_29| (Bool_365 R_438) Bool)
(declare-fun |reck_1| (list_263 R_438 R_438 list_265) Bool)
(declare-fun |reck_0| (Bool_365 R_438 list_264) Bool)
(declare-fun |or_372| (Bool_365 list_263) Bool)
(declare-fun |splits_0| (list_265 T_0 list_265) Bool)
(declare-fun |and_365| (Bool_365 Bool_365 Bool_365) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(declare-fun |or_373| (Bool_365 Bool_365 Bool_365) Bool)
(define-fun cert_rule_3 ((v_0 Bool_365) (v_1 Bool_365) (v_2 Bool_365)) Bool (=> (and (and true (= v_0 false_365) (= v_1 false_365) (= v_2 true_365))) (and_365 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_365) (v_1 Bool_365) (v_2 Bool_365)) Bool (=> (and (and true (= v_0 true_365) (= v_1 true_365) (= v_2 true_365))) (and_365 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_365) (v_1 Bool_365) (v_2 Bool_365)) Bool (=> (and (and true (= v_0 false_365) (= v_1 false_365) (= v_2 false_365))) (or_373 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_365) (v_1 Bool_365) (v_2 Bool_365)) Bool (=> (and (and true (= v_0 true_365) (= v_1 true_365) (= v_2 false_365))) (or_373 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_365) (v_1 Bool_365) (v_2 Bool_365)) Bool (=> (and (and true (= v_0 true_365) (= v_1 false_365) (= v_2 true_365))) (or_373 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 A_53) (= v_1 B_34))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 B_34) (= v_1 A_53))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 C_21) (= v_1 A_53))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 C_21) (= v_1 B_34))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_21 ((A R_438) (B R_438) (v_2 Bool_365)) Bool (=> (and (and (= A (Star_14 B)) (= v_2 true_365))) (eps_29 v_2 A)))
(define-fun cert_rule_22 ((A R_438) (B Bool_365) (C Bool_365) (D Bool_365) (E R_438) (F R_438)) Bool (=> (and (and_365 B C D) (eps_29 C E) (eps_29 D F) (= A (x_56474 E F))) (eps_29 B A)))
(define-fun cert_rule_23 ((A R_438) (B Bool_365) (C Bool_365) (D Bool_365) (E R_438) (F R_438)) Bool (=> (and (or_373 B C D) (eps_29 C E) (eps_29 D F) (= A (x_56473 E F))) (eps_29 B A)))
(define-fun cert_rule_24 ((v_0 Bool_365) (v_1 R_438)) Bool (=> (and (and true (= v_0 true_365) (= v_1 Eps_28))) (eps_29 v_0 v_1)))
(define-fun cert_rule_25 ((A R_438) (B T_0) (v_2 Bool_365)) Bool (=> (and (and (= A (Atom_14 B)) (= v_2 false_365))) (eps_29 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_365) (v_1 R_438)) Bool (=> (and (and true (= v_0 false_365) (= v_1 Nil_296))) (eps_29 v_0 v_1)))
(define-fun cert_rule_27 ((A R_438) (B R_438) (C R_438) (D R_438) (E T_0)) Bool (=> (and (step_14 C D E) (and (= B (x_56474 C (Star_14 D))) (= A (Star_14 D)))) (step_14 B A E)))
(define-fun cert_rule_28 ((A R_438) (B R_438) (C R_438) (D R_438) (E R_438) (F R_438) (G T_0) (v_7 Bool_365)) Bool (=> (and (eps_29 v_7 E) (step_14 C E G) (step_14 D F G) (and (= v_7 true_365) (= B (x_56473 (x_56474 C F) D)) (= A (x_56474 E F)))) (step_14 B A G)))
(define-fun cert_rule_29 ((A R_438) (B R_438) (C R_438) (D R_438) (E R_438) (F T_0) (v_6 Bool_365)) Bool (=> (and (eps_29 v_6 D) (step_14 C D F) (and (= v_6 false_365) (= B (x_56473 (x_56474 C E) Nil_296)) (= A (x_56474 D E)))) (step_14 B A F)))
(define-fun cert_rule_30 ((A R_438) (B R_438) (C R_438) (D R_438) (E R_438) (F R_438) (G T_0)) Bool (=> (and (step_14 D F G) (step_14 C E G) (and (= B (x_56473 C D)) (= A (x_56473 E F)))) (step_14 B A G)))
(define-fun cert_rule_31 ((A R_438) (B T_0) (v_2 R_438)) Bool (=> (and (and (= A (Atom_14 B)) (= v_2 Eps_28))) (step_14 v_2 A B)))
(define-fun cert_rule_32 ((A R_438) (B T_0) (C T_0) (v_3 R_438)) Bool (=> (and (diseqT_0 B C) (and (= A (Atom_14 B)) (= v_3 Nil_296))) (step_14 v_3 A C)))
(define-fun cert_rule_33 ((A T_0) (v_1 R_438) (v_2 R_438)) Bool (=> (and (and true (= v_1 Nil_296) (= v_2 Eps_28))) (step_14 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_0) (v_1 R_438) (v_2 R_438)) Bool (=> (and (and true (= v_1 Nil_296) (= v_2 Nil_296))) (step_14 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_264) (B Bool_365) (C R_438) (D T_0) (E list_264) (F R_438)) Bool (=> (and (rec_0 B C E) (step_14 C F D) (= A (cons_264 D E))) (rec_0 B F A)))
(define-fun cert_rule_36 ((A Bool_365) (B R_438) (v_2 list_264)) Bool (=> (and (eps_29 A B) (= v_2 nil_294)) (rec_0 A B v_2)))
(define-fun cert_rule_37 ((A list_264) (B R_438) (C list_264) (D R_438) (E Bool_365) (F T_0) (G list_264) (H R_438) (v_8 Bool_365)) Bool (=> (and (eps_29 v_8 H) (rec_0 E B A) (and (= v_8 false_365) (= D (Star_14 H)) (= A (cons_264 F G)) (= C (cons_264 F G)) (= B (x_56474 H (Star_14 H))))) (reck_0 E D C)))
(define-fun cert_rule_51 ((A R_438) (v_1 Bool_365) (v_2 list_264)) Bool (=> (and (reck_0 v_1 A v_2) (let ((a!1 (cons_264 B_34 (cons_264 A_53 (cons_264 B_34 (cons_264 B_34 nil_294)))))) (and (= v_1 true_365) (= v_2 (cons_264 A_53 a!1))))) false))
(define-fun cert_t_0 () R_438 (Atom_14 A_53))
(define-fun cert_t_1 () R_438 (Atom_14 B_34))
(define-fun cert_t_2 () R_438 (Atom_14 C_21))
(define-fun cert_t_3 () R_438 (x_56473 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_438 (x_56473 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_438 (x_56473 Nil_296 Nil_296))
(define-fun cert_t_6 () R_438 (x_56473 Nil_296 cert_t_5))
(define-fun cert_t_7 () R_438 (Star_14 cert_t_4))
(define-fun cert_t_8 () R_438 (x_56474 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_438 (x_56473 cert_t_8 Nil_296))
(define-fun cert_t_10 () R_438 (x_56473 cert_t_9 Nil_296))
(define-fun cert_t_11 () R_438 (x_56473 cert_t_10 Nil_296))
(define-fun cert_t_12 () R_438 (x_56473 Eps_28 Nil_296))
(define-fun cert_t_13 () R_438 (x_56473 Nil_296 cert_t_12))
(define-fun cert_t_14 () R_438 (x_56474 cert_t_13 cert_t_7))
(define-fun cert_t_15 () R_438 (x_56473 cert_t_8 cert_t_14))
(define-fun cert_t_16 () R_438 (x_56473 cert_t_9 cert_t_15))
(define-fun cert_t_17 () R_438 (x_56473 cert_t_10 cert_t_16))
(define-fun cert_t_18 () R_438 (x_56473 cert_t_11 cert_t_17))
(define-fun cert_t_19 () R_438 (x_56473 cert_t_18 Nil_296))
(define-fun cert_t_20 () R_438 (x_56473 cert_t_17 Nil_296))
(define-fun cert_t_21 () list_264 (cons_264 B_34 nil_294))
(define-fun cert_t_22 () R_438 (x_56473 Eps_28 cert_t_5))
(define-fun cert_t_23 () R_438 (x_56474 cert_t_22 cert_t_7))
(define-fun cert_t_24 () R_438 (x_56473 cert_t_8 cert_t_23))
(define-fun cert_t_25 () R_438 (x_56473 cert_t_9 cert_t_24))
(define-fun cert_t_26 () R_438 (x_56473 cert_t_25 Nil_296))
(define-fun cert_t_27 () list_264 (cons_264 B_34 cert_t_21))
(define-fun cert_t_28 () R_438 (x_56473 cert_t_15 Nil_296))
(define-fun cert_t_29 () list_264 (cons_264 A_53 cert_t_27))
(define-fun cert_t_30 () R_438 (x_56473 cert_t_23 Nil_296))
(define-fun cert_t_31 () list_264 (cons_264 B_34 cert_t_29))
(define-fun cert_t_32 () R_438 (x_56474 cert_t_4 cert_t_7))
(define-fun cert_t_33 () list_264 (cons_264 A_53 cert_t_31))

(assert (cert_rule_5 false_365 false_365 false_365))

(assert (cert_rule_25 cert_t_0 A_53 false_365))

(assert (cert_rule_25 cert_t_1 B_34 false_365))

(assert (cert_rule_25 cert_t_2 C_21 false_365))

(assert (cert_rule_23 cert_t_3 false_365 false_365 false_365 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_365 false_365 false_365 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_365 true_365 false_365))

(assert (cert_rule_7 true_365 false_365 true_365))

(assert (cert_rule_3 false_365 false_365 true_365))

(assert (cert_rule_26 false_365 Nil_296))

(assert (cert_rule_23 cert_t_5 false_365 false_365 false_365 Nil_296 Nil_296))

(assert (cert_rule_23 cert_t_6 false_365 false_365 false_365 Nil_296 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_365))

(assert (cert_rule_22 cert_t_8 false_365 false_365 true_365 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_365 false_365 false_365 cert_t_8 Nil_296))

(assert (cert_rule_23 cert_t_10 false_365 false_365 false_365 cert_t_9 Nil_296))

(assert (cert_rule_23 cert_t_11 false_365 false_365 false_365 cert_t_10 Nil_296))

(assert (cert_rule_4 true_365 true_365 true_365))

(assert (cert_rule_24 true_365 Eps_28))

(assert (cert_rule_23 cert_t_12 true_365 true_365 false_365 Eps_28 Nil_296))

(assert (cert_rule_23 cert_t_13 true_365 false_365 true_365 Nil_296 cert_t_12))

(assert (cert_rule_22 cert_t_14 true_365 true_365 true_365 cert_t_13 cert_t_7))

(assert (cert_rule_23 cert_t_15 true_365 false_365 true_365 cert_t_8 cert_t_14))

(assert (cert_rule_23 cert_t_16 true_365 false_365 true_365 cert_t_9 cert_t_15))

(assert (cert_rule_23 cert_t_17 true_365 false_365 true_365 cert_t_10 cert_t_16))

(assert (cert_rule_23 cert_t_18 true_365 false_365 true_365 cert_t_11 cert_t_17))

(assert (cert_rule_23 cert_t_19 true_365 true_365 false_365 cert_t_18 Nil_296))

(assert (cert_rule_36 true_365 cert_t_19 nil_294))

(assert (cert_rule_34 B_34 Nil_296 Nil_296))

(assert (cert_rule_33 B_34 Nil_296 Eps_28))

(assert (cert_rule_30 cert_t_12 cert_t_5 Nil_296 Nil_296 Eps_28 Nil_296 B_34))

(assert (cert_rule_30 cert_t_13 cert_t_6 Nil_296 cert_t_5 Nil_296 cert_t_12 B_34))

(assert (cert_rule_14 C_21 B_34))

(assert (cert_rule_32 cert_t_2 C_21 B_34 Nil_296))

(assert (cert_rule_31 cert_t_1 B_34 Eps_28))

(assert (cert_rule_30 cert_t_3 cert_t_12 Eps_28 Nil_296 cert_t_1 cert_t_2 B_34))

(assert (cert_rule_9 A_53 B_34))

(assert (cert_rule_32 cert_t_0 A_53 B_34 Nil_296))

(assert (cert_rule_30 cert_t_4 cert_t_13 Nil_296 cert_t_12 cert_t_0 cert_t_3 B_34))

(assert (cert_rule_27 cert_t_7 cert_t_14 cert_t_13 cert_t_4 B_34))

(assert (cert_rule_28 cert_t_14 cert_t_15 cert_t_6 cert_t_14 cert_t_13 cert_t_7 B_34 true_365))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_296 Nil_296 Nil_296 Nil_296 B_34))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_296 cert_t_5 Nil_296 cert_t_5 B_34))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_34 false_365))

(assert (cert_rule_30 cert_t_15 cert_t_16 cert_t_9 cert_t_15 cert_t_8 cert_t_14 B_34))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_296 cert_t_8 Nil_296 B_34))

(assert (cert_rule_30 cert_t_16 cert_t_17 cert_t_10 cert_t_16 cert_t_9 cert_t_15 B_34))

(assert (cert_rule_30 cert_t_10 cert_t_11 cert_t_10 Nil_296 cert_t_9 Nil_296 B_34))

(assert (cert_rule_30 cert_t_17 cert_t_18 cert_t_11 cert_t_17 cert_t_10 cert_t_16 B_34))

(assert (cert_rule_30 cert_t_20 cert_t_19 cert_t_18 Nil_296 cert_t_17 Nil_296 B_34))

(assert (cert_rule_35 cert_t_21 true_365 cert_t_19 B_34 nil_294 cert_t_20))

(assert (cert_rule_23 cert_t_22 true_365 true_365 false_365 Eps_28 cert_t_5))

(assert (cert_rule_30 cert_t_22 cert_t_6 Nil_296 cert_t_5 Eps_28 cert_t_5 B_34))

(assert (cert_rule_28 cert_t_23 cert_t_15 cert_t_6 cert_t_14 cert_t_22 cert_t_7 B_34 true_365))

(assert (cert_rule_30 cert_t_24 cert_t_16 cert_t_9 cert_t_15 cert_t_8 cert_t_23 B_34))

(assert (cert_rule_30 cert_t_25 cert_t_17 cert_t_10 cert_t_16 cert_t_9 cert_t_24 B_34))

(assert (cert_rule_30 cert_t_26 cert_t_20 cert_t_17 Nil_296 cert_t_25 Nil_296 B_34))

(assert (cert_rule_35 cert_t_27 true_365 cert_t_20 B_34 cert_t_21 cert_t_26))

(assert (cert_rule_34 A_53 Nil_296 Nil_296))

(assert (cert_rule_33 A_53 Nil_296 Eps_28))

(assert (cert_rule_30 cert_t_12 cert_t_5 Nil_296 Nil_296 Eps_28 Nil_296 A_53))

(assert (cert_rule_30 cert_t_13 cert_t_6 Nil_296 cert_t_5 Nil_296 cert_t_12 A_53))

(assert (cert_rule_12 C_21 A_53))

(assert (cert_rule_32 cert_t_2 C_21 A_53 Nil_296))

(assert (cert_rule_11 B_34 A_53))

(assert (cert_rule_32 cert_t_1 B_34 A_53 Nil_296))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_296 Nil_296 cert_t_1 cert_t_2 A_53))

(assert (cert_rule_31 cert_t_0 A_53 Eps_28))

(assert (cert_rule_30 cert_t_4 cert_t_22 Eps_28 cert_t_5 cert_t_0 cert_t_3 A_53))

(assert (cert_rule_27 cert_t_7 cert_t_23 cert_t_22 cert_t_4 A_53))

(assert (cert_rule_28 cert_t_14 cert_t_24 cert_t_6 cert_t_23 cert_t_13 cert_t_7 A_53 true_365))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_296 Nil_296 Nil_296 Nil_296 A_53))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_296 cert_t_5 Nil_296 cert_t_5 A_53))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 A_53 false_365))

(assert (cert_rule_30 cert_t_15 cert_t_25 cert_t_9 cert_t_24 cert_t_8 cert_t_14 A_53))

(assert (cert_rule_30 cert_t_28 cert_t_26 cert_t_25 Nil_296 cert_t_15 Nil_296 A_53))

(assert (cert_rule_35 cert_t_29 true_365 cert_t_26 A_53 cert_t_27 cert_t_28))

(assert (cert_rule_30 cert_t_30 cert_t_28 cert_t_15 Nil_296 cert_t_23 Nil_296 B_34))

(assert (cert_rule_35 cert_t_31 true_365 cert_t_28 B_34 cert_t_29 cert_t_30))

(assert (cert_rule_29 cert_t_32 cert_t_30 cert_t_22 cert_t_4 cert_t_7 A_53 false_365))

(assert (cert_rule_35 cert_t_33 true_365 cert_t_30 A_53 cert_t_31 cert_t_32))

(assert (cert_rule_37 cert_t_33 cert_t_32 cert_t_33 cert_t_7 true_365 A_53 cert_t_31 cert_t_4 false_365))

(assert (cert_rule_51 cert_t_7 true_365 cert_t_33))
(check-sat)
(exit)
