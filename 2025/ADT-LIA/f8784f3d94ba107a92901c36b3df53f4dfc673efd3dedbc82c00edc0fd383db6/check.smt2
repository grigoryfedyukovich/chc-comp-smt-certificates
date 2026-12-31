(declare-datatypes ((Bool_372 0)) (((false_372) (true_372))))
(declare-datatypes ((list_278 0) (T_2 0) (pair_100 0)) (((nil_310) (cons_278 (head_555 T_2) (tail_555 list_278))) ((A_56) (B_42) (C_24)) ((pair_101 (projpair_200 list_278) (projpair_201 list_278)))))
(declare-datatypes ((list_277 0)) (((nil_309) (cons_277 (head_554 Bool_372) (tail_554 list_277)))))
(declare-datatypes ((R_453 0)) (((Nil_312) (Eps_32) (Atom_16 (projAtom_32 T_2)) (x_57455 (proj_36 R_453) (proj_37 R_453)) (x_57456 (proj_38 R_453) (proj_39 R_453)) (Star_16 (projStar_32 R_453)))))
(declare-datatypes ((list_279 0)) (((nil_311) (cons_279 (head_556 pair_100) (tail_556 list_279)))))
(declare-fun |diseqT_2| (T_2 T_2) Bool)
(declare-fun |rec_2| (Bool_372 R_453 list_278) Bool)
(declare-fun |splits_2| (list_279 T_2 list_279) Bool)
(declare-fun |splits_3| (list_279 list_278) Bool)
(declare-fun |reck_2| (Bool_372 R_453 list_278) Bool)
(declare-fun |or_382| (Bool_372 Bool_372 Bool_372) Bool)
(declare-fun |or_381| (Bool_372 list_277) Bool)
(declare-fun |step_16| (R_453 R_453 T_2) Bool)
(declare-fun |eps_33| (Bool_372 R_453) Bool)
(declare-fun |and_372| (Bool_372 Bool_372 Bool_372) Bool)
(declare-fun |reck_3| (list_277 R_453 R_453 list_279) Bool)
(define-fun cert_rule_3 ((v_0 Bool_372) (v_1 Bool_372) (v_2 Bool_372)) Bool (=> (and (and true (= v_0 false_372) (= v_1 false_372) (= v_2 true_372))) (and_372 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_372) (v_1 Bool_372) (v_2 Bool_372)) Bool (=> (and (and true (= v_0 true_372) (= v_1 true_372) (= v_2 true_372))) (and_372 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_372) (v_1 Bool_372) (v_2 Bool_372)) Bool (=> (and (and true (= v_0 false_372) (= v_1 false_372) (= v_2 false_372))) (or_382 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_372) (v_1 Bool_372) (v_2 Bool_372)) Bool (=> (and (and true (= v_0 true_372) (= v_1 true_372) (= v_2 false_372))) (or_382 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_372) (v_1 Bool_372) (v_2 Bool_372)) Bool (=> (and (and true (= v_0 true_372) (= v_1 false_372) (= v_2 true_372))) (or_382 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_2) (v_1 T_2)) Bool (=> (and (and true (= v_0 A_56) (= v_1 B_42))) (diseqT_2 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_2) (v_1 T_2)) Bool (=> (and (and true (= v_0 B_42) (= v_1 A_56))) (diseqT_2 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_2) (v_1 T_2)) Bool (=> (and (and true (= v_0 C_24) (= v_1 A_56))) (diseqT_2 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_2) (v_1 T_2)) Bool (=> (and (and true (= v_0 C_24) (= v_1 B_42))) (diseqT_2 v_0 v_1)))
(define-fun cert_rule_21 ((A R_453) (B R_453) (v_2 Bool_372)) Bool (=> (and (and (= A (Star_16 B)) (= v_2 true_372))) (eps_33 v_2 A)))
(define-fun cert_rule_22 ((A R_453) (B Bool_372) (C Bool_372) (D Bool_372) (E R_453) (F R_453)) Bool (=> (and (and_372 B C D) (eps_33 C E) (eps_33 D F) (= A (x_57456 E F))) (eps_33 B A)))
(define-fun cert_rule_23 ((A R_453) (B Bool_372) (C Bool_372) (D Bool_372) (E R_453) (F R_453)) Bool (=> (and (or_382 B C D) (eps_33 C E) (eps_33 D F) (= A (x_57455 E F))) (eps_33 B A)))
(define-fun cert_rule_24 ((v_0 Bool_372) (v_1 R_453)) Bool (=> (and (and true (= v_0 true_372) (= v_1 Eps_32))) (eps_33 v_0 v_1)))
(define-fun cert_rule_25 ((A R_453) (B T_2) (v_2 Bool_372)) Bool (=> (and (and (= A (Atom_16 B)) (= v_2 false_372))) (eps_33 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_372) (v_1 R_453)) Bool (=> (and (and true (= v_0 false_372) (= v_1 Nil_312))) (eps_33 v_0 v_1)))
(define-fun cert_rule_27 ((A R_453) (B R_453) (C R_453) (D R_453) (E T_2)) Bool (=> (and (step_16 C D E) (and (= B (x_57456 C (Star_16 D))) (= A (Star_16 D)))) (step_16 B A E)))
(define-fun cert_rule_28 ((A R_453) (B R_453) (C R_453) (D R_453) (E R_453) (F R_453) (G T_2) (v_7 Bool_372)) Bool (=> (and (eps_33 v_7 E) (step_16 C E G) (step_16 D F G) (and (= v_7 true_372) (= B (x_57455 (x_57456 C F) D)) (= A (x_57456 E F)))) (step_16 B A G)))
(define-fun cert_rule_29 ((A R_453) (B R_453) (C R_453) (D R_453) (E R_453) (F T_2) (v_6 Bool_372)) Bool (=> (and (eps_33 v_6 D) (step_16 C D F) (and (= v_6 false_372) (= B (x_57455 (x_57456 C E) Nil_312)) (= A (x_57456 D E)))) (step_16 B A F)))
(define-fun cert_rule_30 ((A R_453) (B R_453) (C R_453) (D R_453) (E R_453) (F R_453) (G T_2)) Bool (=> (and (step_16 D F G) (step_16 C E G) (and (= B (x_57455 C D)) (= A (x_57455 E F)))) (step_16 B A G)))
(define-fun cert_rule_31 ((A R_453) (B T_2) (v_2 R_453)) Bool (=> (and (and (= A (Atom_16 B)) (= v_2 Eps_32))) (step_16 v_2 A B)))
(define-fun cert_rule_32 ((A R_453) (B T_2) (C T_2) (v_3 R_453)) Bool (=> (and (diseqT_2 B C) (and (= A (Atom_16 B)) (= v_3 Nil_312))) (step_16 v_3 A C)))
(define-fun cert_rule_33 ((A T_2) (v_1 R_453) (v_2 R_453)) Bool (=> (and (and true (= v_1 Nil_312) (= v_2 Eps_32))) (step_16 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_2) (v_1 R_453) (v_2 R_453)) Bool (=> (and (and true (= v_1 Nil_312) (= v_2 Nil_312))) (step_16 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_278) (B Bool_372) (C R_453) (D T_2) (E list_278) (F R_453)) Bool (=> (and (rec_2 B C E) (step_16 C F D) (= A (cons_278 D E))) (rec_2 B F A)))
(define-fun cert_rule_36 ((A Bool_372) (B R_453) (v_2 list_278)) Bool (=> (and (eps_33 A B) (= v_2 nil_310)) (rec_2 A B v_2)))
(define-fun cert_rule_37 ((A list_278) (B R_453) (C list_278) (D R_453) (E Bool_372) (F T_2) (G list_278) (H R_453) (v_8 Bool_372)) Bool (=> (and (eps_33 v_8 H) (rec_2 E B A) (and (= v_8 false_372) (= D (Star_16 H)) (= A (cons_278 F G)) (= C (cons_278 F G)) (= B (x_57456 H (Star_16 H))))) (reck_2 E D C)))
(define-fun cert_rule_51 ((A R_453) (v_1 Bool_372) (v_2 list_278)) Bool (=> (and (reck_2 v_1 A v_2) (let ((a!1 (cons_278 A_56 (cons_278 B_42 (cons_278 B_42 (cons_278 A_56 nil_310)))))) (and (= v_1 true_372) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_453 (Atom_16 A_56))
(define-fun cert_t_1 () R_453 (Atom_16 B_42))
(define-fun cert_t_2 () R_453 (Atom_16 C_24))
(define-fun cert_t_3 () R_453 (x_57455 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_453 (x_57455 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_453 (x_57455 Nil_312 Nil_312))
(define-fun cert_t_6 () R_453 (x_57455 Nil_312 cert_t_5))
(define-fun cert_t_7 () R_453 (Star_16 cert_t_4))
(define-fun cert_t_8 () R_453 (x_57456 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_453 (x_57455 cert_t_8 Nil_312))
(define-fun cert_t_10 () R_453 (x_57455 cert_t_9 Nil_312))
(define-fun cert_t_11 () R_453 (x_57455 Eps_32 cert_t_5))
(define-fun cert_t_12 () R_453 (x_57456 cert_t_11 cert_t_7))
(define-fun cert_t_13 () R_453 (x_57455 cert_t_8 cert_t_12))
(define-fun cert_t_14 () R_453 (x_57455 cert_t_9 cert_t_13))
(define-fun cert_t_15 () R_453 (x_57455 cert_t_10 cert_t_14))
(define-fun cert_t_16 () R_453 (x_57455 cert_t_15 Nil_312))
(define-fun cert_t_17 () R_453 (x_57455 Eps_32 Nil_312))
(define-fun cert_t_18 () R_453 (x_57455 Nil_312 cert_t_17))
(define-fun cert_t_19 () R_453 (x_57456 cert_t_18 cert_t_7))
(define-fun cert_t_20 () R_453 (x_57455 cert_t_8 cert_t_19))
(define-fun cert_t_21 () R_453 (x_57455 cert_t_9 cert_t_20))
(define-fun cert_t_22 () R_453 (x_57455 cert_t_21 Nil_312))
(define-fun cert_t_23 () list_278 (cons_278 A_56 nil_310))
(define-fun cert_t_24 () R_453 (x_57455 cert_t_20 Nil_312))
(define-fun cert_t_25 () list_278 (cons_278 B_42 cert_t_23))
(define-fun cert_t_26 () R_453 (x_57455 cert_t_12 Nil_312))
(define-fun cert_t_27 () list_278 (cons_278 B_42 cert_t_25))
(define-fun cert_t_28 () R_453 (x_57456 cert_t_4 cert_t_7))
(define-fun cert_t_29 () list_278 (cons_278 A_56 cert_t_27))

(assert (cert_rule_5 false_372 false_372 false_372))

(assert (cert_rule_25 cert_t_0 A_56 false_372))

(assert (cert_rule_25 cert_t_1 B_42 false_372))

(assert (cert_rule_25 cert_t_2 C_24 false_372))

(assert (cert_rule_23 cert_t_3 false_372 false_372 false_372 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_372 false_372 false_372 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_372 true_372 false_372))

(assert (cert_rule_7 true_372 false_372 true_372))

(assert (cert_rule_3 false_372 false_372 true_372))

(assert (cert_rule_26 false_372 Nil_312))

(assert (cert_rule_23 cert_t_5 false_372 false_372 false_372 Nil_312 Nil_312))

(assert (cert_rule_23 cert_t_6 false_372 false_372 false_372 Nil_312 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_372))

(assert (cert_rule_22 cert_t_8 false_372 false_372 true_372 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_372 false_372 false_372 cert_t_8 Nil_312))

(assert (cert_rule_23 cert_t_10 false_372 false_372 false_372 cert_t_9 Nil_312))

(assert (cert_rule_4 true_372 true_372 true_372))

(assert (cert_rule_24 true_372 Eps_32))

(assert (cert_rule_23 cert_t_11 true_372 true_372 false_372 Eps_32 cert_t_5))

(assert (cert_rule_22 cert_t_12 true_372 true_372 true_372 cert_t_11 cert_t_7))

(assert (cert_rule_23 cert_t_13 true_372 false_372 true_372 cert_t_8 cert_t_12))

(assert (cert_rule_23 cert_t_14 true_372 false_372 true_372 cert_t_9 cert_t_13))

(assert (cert_rule_23 cert_t_15 true_372 false_372 true_372 cert_t_10 cert_t_14))

(assert (cert_rule_23 cert_t_16 true_372 true_372 false_372 cert_t_15 Nil_312))

(assert (cert_rule_36 true_372 cert_t_16 nil_310))

(assert (cert_rule_34 A_56 Nil_312 Nil_312))

(assert (cert_rule_23 cert_t_17 true_372 true_372 false_372 Eps_32 Nil_312))

(assert (cert_rule_23 cert_t_18 true_372 false_372 true_372 Nil_312 cert_t_17))

(assert (cert_rule_33 A_56 Nil_312 Eps_32))

(assert (cert_rule_30 cert_t_17 cert_t_5 Nil_312 Nil_312 Eps_32 Nil_312 A_56))

(assert (cert_rule_30 cert_t_18 cert_t_6 Nil_312 cert_t_5 Nil_312 cert_t_17 A_56))

(assert (cert_rule_12 C_24 A_56))

(assert (cert_rule_32 cert_t_2 C_24 A_56 Nil_312))

(assert (cert_rule_11 B_42 A_56))

(assert (cert_rule_32 cert_t_1 B_42 A_56 Nil_312))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_312 Nil_312 cert_t_1 cert_t_2 A_56))

(assert (cert_rule_31 cert_t_0 A_56 Eps_32))

(assert (cert_rule_30 cert_t_4 cert_t_11 Eps_32 cert_t_5 cert_t_0 cert_t_3 A_56))

(assert (cert_rule_27 cert_t_7 cert_t_12 cert_t_11 cert_t_4 A_56))

(assert (cert_rule_28 cert_t_19 cert_t_13 cert_t_6 cert_t_12 cert_t_18 cert_t_7 A_56 true_372))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_312 Nil_312 Nil_312 Nil_312 A_56))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_312 cert_t_5 Nil_312 cert_t_5 A_56))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 A_56 false_372))

(assert (cert_rule_30 cert_t_20 cert_t_14 cert_t_9 cert_t_13 cert_t_8 cert_t_19 A_56))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_312 cert_t_8 Nil_312 A_56))

(assert (cert_rule_30 cert_t_21 cert_t_15 cert_t_10 cert_t_14 cert_t_9 cert_t_20 A_56))

(assert (cert_rule_30 cert_t_22 cert_t_16 cert_t_15 Nil_312 cert_t_21 Nil_312 A_56))

(assert (cert_rule_35 cert_t_23 true_372 cert_t_16 A_56 nil_310 cert_t_22))

(assert (cert_rule_34 B_42 Nil_312 Nil_312))

(assert (cert_rule_33 B_42 Nil_312 Eps_32))

(assert (cert_rule_30 cert_t_17 cert_t_5 Nil_312 Nil_312 Eps_32 Nil_312 B_42))

(assert (cert_rule_30 cert_t_18 cert_t_6 Nil_312 cert_t_5 Nil_312 cert_t_17 B_42))

(assert (cert_rule_14 C_24 B_42))

(assert (cert_rule_32 cert_t_2 C_24 B_42 Nil_312))

(assert (cert_rule_31 cert_t_1 B_42 Eps_32))

(assert (cert_rule_30 cert_t_3 cert_t_17 Eps_32 Nil_312 cert_t_1 cert_t_2 B_42))

(assert (cert_rule_9 A_56 B_42))

(assert (cert_rule_32 cert_t_0 A_56 B_42 Nil_312))

(assert (cert_rule_30 cert_t_4 cert_t_18 Nil_312 cert_t_17 cert_t_0 cert_t_3 B_42))

(assert (cert_rule_27 cert_t_7 cert_t_19 cert_t_18 cert_t_4 B_42))

(assert (cert_rule_28 cert_t_19 cert_t_20 cert_t_6 cert_t_19 cert_t_18 cert_t_7 B_42 true_372))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_312 Nil_312 Nil_312 Nil_312 B_42))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_312 cert_t_5 Nil_312 cert_t_5 B_42))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_42 false_372))

(assert (cert_rule_30 cert_t_20 cert_t_21 cert_t_9 cert_t_20 cert_t_8 cert_t_19 B_42))

(assert (cert_rule_30 cert_t_24 cert_t_22 cert_t_21 Nil_312 cert_t_20 Nil_312 B_42))

(assert (cert_rule_35 cert_t_25 true_372 cert_t_22 B_42 cert_t_23 cert_t_24))

(assert (cert_rule_30 cert_t_11 cert_t_6 Nil_312 cert_t_5 Eps_32 cert_t_5 B_42))

(assert (cert_rule_28 cert_t_12 cert_t_20 cert_t_6 cert_t_19 cert_t_11 cert_t_7 B_42 true_372))

(assert (cert_rule_30 cert_t_26 cert_t_24 cert_t_20 Nil_312 cert_t_12 Nil_312 B_42))

(assert (cert_rule_35 cert_t_27 true_372 cert_t_24 B_42 cert_t_25 cert_t_26))

(assert (cert_rule_29 cert_t_28 cert_t_26 cert_t_11 cert_t_4 cert_t_7 A_56 false_372))

(assert (cert_rule_35 cert_t_29 true_372 cert_t_26 A_56 cert_t_27 cert_t_28))

(assert (cert_rule_37 cert_t_29 cert_t_28 cert_t_29 cert_t_7 true_372 A_56 cert_t_27 cert_t_4 false_372))

(assert (cert_rule_51 cert_t_7 true_372 cert_t_29))
(check-sat)
(exit)
