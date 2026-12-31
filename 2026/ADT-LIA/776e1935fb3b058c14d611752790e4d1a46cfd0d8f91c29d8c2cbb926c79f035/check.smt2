(declare-datatypes ((T_6 0)) (((A_68) (B_58) (C_32))))
(declare-datatypes ((R_486 0)) (((Nil_340) (Eps_40) (Atom_20 (projAtom_40 T_6)) (x_60299 (proj_68 R_486) (proj_69 R_486)) (x_60300 (proj_70 R_486) (proj_71 R_486)) (Star_20 (projStar_40 R_486)))))
(declare-datatypes ((Bool_386 0)) (((false_386) (true_386))))
(declare-datatypes ((list_306 0)) (((nil_339) (cons_303 (head_606 T_6) (tail_609 list_306)))))
(declare-fun |step_20| (R_486 R_486 T_6) Bool)
(declare-fun |eps_41| (Bool_386 R_486) Bool)
(declare-fun |or_399| (Bool_386 Bool_386 Bool_386) Bool)
(declare-fun |rec_6| (Bool_386 R_486 list_306) Bool)
(declare-fun |and_387| (Bool_386 Bool_386 Bool_386) Bool)
(declare-fun |diseqT_6| (T_6 T_6) Bool)
(define-fun cert_rule_3 ((v_0 Bool_386) (v_1 Bool_386) (v_2 Bool_386)) Bool (=> (and (and true (= v_0 false_386) (= v_1 false_386) (= v_2 true_386))) (and_387 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_386) (v_1 Bool_386) (v_2 Bool_386)) Bool (=> (and (and true (= v_0 true_386) (= v_1 true_386) (= v_2 true_386))) (and_387 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_386) (v_1 Bool_386) (v_2 Bool_386)) Bool (=> (and (and true (= v_0 false_386) (= v_1 false_386) (= v_2 false_386))) (or_399 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_386) (v_1 Bool_386) (v_2 Bool_386)) Bool (=> (and (and true (= v_0 true_386) (= v_1 true_386) (= v_2 false_386))) (or_399 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_386) (v_1 Bool_386) (v_2 Bool_386)) Bool (=> (and (and true (= v_0 true_386) (= v_1 false_386) (= v_2 true_386))) (or_399 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_6) (v_1 T_6)) Bool (=> (and (and true (= v_0 A_68) (= v_1 B_58))) (diseqT_6 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_6) (v_1 T_6)) Bool (=> (and (and true (= v_0 B_58) (= v_1 A_68))) (diseqT_6 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_6) (v_1 T_6)) Bool (=> (and (and true (= v_0 C_32) (= v_1 A_68))) (diseqT_6 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_6) (v_1 T_6)) Bool (=> (and (and true (= v_0 C_32) (= v_1 B_58))) (diseqT_6 v_0 v_1)))
(define-fun cert_rule_15 ((A R_486) (B R_486) (v_2 Bool_386)) Bool (=> (and (and (= A (Star_20 B)) (= v_2 true_386))) (eps_41 v_2 A)))
(define-fun cert_rule_16 ((A R_486) (B Bool_386) (C Bool_386) (D Bool_386) (E R_486) (F R_486)) Bool (=> (and (and_387 B C D) (eps_41 C E) (eps_41 D F) (= A (x_60300 E F))) (eps_41 B A)))
(define-fun cert_rule_17 ((A R_486) (B Bool_386) (C Bool_386) (D Bool_386) (E R_486) (F R_486)) Bool (=> (and (or_399 B C D) (eps_41 C E) (eps_41 D F) (= A (x_60299 E F))) (eps_41 B A)))
(define-fun cert_rule_18 ((v_0 Bool_386) (v_1 R_486)) Bool (=> (and (and true (= v_0 true_386) (= v_1 Eps_40))) (eps_41 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_386) (v_1 R_486)) Bool (=> (and (and true (= v_0 false_386) (= v_1 Nil_340))) (eps_41 v_0 v_1)))
(define-fun cert_rule_21 ((A R_486) (B R_486) (C R_486) (D R_486) (E T_6)) Bool (=> (and (step_20 C D E) (and (= B (x_60300 C (Star_20 D))) (= A (Star_20 D)))) (step_20 B A E)))
(define-fun cert_rule_22 ((A R_486) (B R_486) (C R_486) (D R_486) (E R_486) (F R_486) (G T_6) (v_7 Bool_386)) Bool (=> (and (eps_41 v_7 E) (step_20 C E G) (step_20 D F G) (and (= v_7 true_386) (= B (x_60299 (x_60300 C F) D)) (= A (x_60300 E F)))) (step_20 B A G)))
(define-fun cert_rule_23 ((A R_486) (B R_486) (C R_486) (D R_486) (E R_486) (F T_6) (v_6 Bool_386)) Bool (=> (and (eps_41 v_6 D) (step_20 C D F) (and (= v_6 false_386) (= B (x_60299 (x_60300 C E) Nil_340)) (= A (x_60300 D E)))) (step_20 B A F)))
(define-fun cert_rule_24 ((A R_486) (B R_486) (C R_486) (D R_486) (E R_486) (F R_486) (G T_6)) Bool (=> (and (step_20 D F G) (step_20 C E G) (and (= B (x_60299 C D)) (= A (x_60299 E F)))) (step_20 B A G)))
(define-fun cert_rule_25 ((A R_486) (B T_6) (v_2 R_486)) Bool (=> (and (and (= A (Atom_20 B)) (= v_2 Eps_40))) (step_20 v_2 A B)))
(define-fun cert_rule_26 ((A R_486) (B T_6) (C T_6) (v_3 R_486)) Bool (=> (and (diseqT_6 B C) (and (= A (Atom_20 B)) (= v_3 Nil_340))) (step_20 v_3 A C)))
(define-fun cert_rule_27 ((A T_6) (v_1 R_486) (v_2 R_486)) Bool (=> (and (and true (= v_1 Nil_340) (= v_2 Eps_40))) (step_20 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_6) (v_1 R_486) (v_2 R_486)) Bool (=> (and (and true (= v_1 Nil_340) (= v_2 Nil_340))) (step_20 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_306) (B Bool_386) (C R_486) (D T_6) (E list_306) (F R_486)) Bool (=> (and (rec_6 B C E) (step_20 C F D) (= A (cons_303 D E))) (rec_6 B F A)))
(define-fun cert_rule_30 ((A Bool_386) (B R_486) (v_2 list_306)) Bool (=> (and (eps_41 A B) (= v_2 nil_339)) (rec_6 A B v_2)))
(define-fun cert_rule_31 ((A R_486) (v_1 Bool_386) (v_2 list_306)) Bool (=> (and (rec_6 v_1 A v_2) (let ((a!1 (cons_303 A_68 (cons_303 B_58 (cons_303 B_58 (cons_303 A_68 nil_339)))))) (and (= v_1 true_386) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_486 (x_60299 Nil_340 Nil_340))
(define-fun cert_t_1 () R_486 (x_60299 Nil_340 cert_t_0))
(define-fun cert_t_2 () R_486 (Atom_20 A_68))
(define-fun cert_t_3 () R_486 (Atom_20 B_58))
(define-fun cert_t_4 () R_486 (Atom_20 C_32))
(define-fun cert_t_5 () R_486 (x_60299 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_486 (x_60299 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_486 (Star_20 cert_t_6))
(define-fun cert_t_8 () R_486 (x_60300 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_486 (x_60299 cert_t_8 Nil_340))
(define-fun cert_t_10 () R_486 (x_60299 cert_t_9 Nil_340))
(define-fun cert_t_11 () R_486 (x_60299 Eps_40 cert_t_0))
(define-fun cert_t_12 () R_486 (x_60300 cert_t_11 cert_t_7))
(define-fun cert_t_13 () R_486 (x_60299 cert_t_8 cert_t_12))
(define-fun cert_t_14 () R_486 (x_60299 cert_t_9 cert_t_13))
(define-fun cert_t_15 () R_486 (x_60299 cert_t_10 cert_t_14))
(define-fun cert_t_16 () R_486 (x_60299 Eps_40 Nil_340))
(define-fun cert_t_17 () R_486 (x_60299 Nil_340 cert_t_16))
(define-fun cert_t_18 () R_486 (x_60300 cert_t_17 cert_t_7))
(define-fun cert_t_19 () R_486 (x_60299 cert_t_8 cert_t_18))
(define-fun cert_t_20 () R_486 (x_60299 cert_t_9 cert_t_19))
(define-fun cert_t_21 () list_306 (cons_303 A_68 nil_339))
(define-fun cert_t_22 () list_306 (cons_303 B_58 cert_t_21))
(define-fun cert_t_23 () list_306 (cons_303 B_58 cert_t_22))
(define-fun cert_t_24 () list_306 (cons_303 A_68 cert_t_23))

(assert (cert_rule_7 true_386 false_386 true_386))

(assert (cert_rule_5 false_386 false_386 false_386))

(assert (cert_rule_3 false_386 false_386 true_386))

(assert (cert_rule_20 false_386 Nil_340))

(assert (cert_rule_17 cert_t_0 false_386 false_386 false_386 Nil_340 Nil_340))

(assert (cert_rule_17 cert_t_1 false_386 false_386 false_386 Nil_340 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_386))

(assert (cert_rule_16 cert_t_8 false_386 false_386 true_386 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_386 false_386 false_386 cert_t_8 Nil_340))

(assert (cert_rule_17 cert_t_10 false_386 false_386 false_386 cert_t_9 Nil_340))

(assert (cert_rule_4 true_386 true_386 true_386))

(assert (cert_rule_6 true_386 true_386 false_386))

(assert (cert_rule_18 true_386 Eps_40))

(assert (cert_rule_17 cert_t_11 true_386 true_386 false_386 Eps_40 cert_t_0))

(assert (cert_rule_16 cert_t_12 true_386 true_386 true_386 cert_t_11 cert_t_7))

(assert (cert_rule_17 cert_t_13 true_386 false_386 true_386 cert_t_8 cert_t_12))

(assert (cert_rule_17 cert_t_14 true_386 false_386 true_386 cert_t_9 cert_t_13))

(assert (cert_rule_17 cert_t_15 true_386 false_386 true_386 cert_t_10 cert_t_14))

(assert (cert_rule_30 true_386 cert_t_15 nil_339))

(assert (cert_rule_17 cert_t_16 true_386 true_386 false_386 Eps_40 Nil_340))

(assert (cert_rule_17 cert_t_17 true_386 false_386 true_386 Nil_340 cert_t_16))

(assert (cert_rule_28 A_68 Nil_340 Nil_340))

(assert (cert_rule_27 A_68 Nil_340 Eps_40))

(assert (cert_rule_24 cert_t_16 cert_t_0 Nil_340 Nil_340 Eps_40 Nil_340 A_68))

(assert (cert_rule_24 cert_t_17 cert_t_1 Nil_340 cert_t_0 Nil_340 cert_t_16 A_68))

(assert (cert_rule_12 C_32 A_68))

(assert (cert_rule_26 cert_t_4 C_32 A_68 Nil_340))

(assert (cert_rule_11 B_58 A_68))

(assert (cert_rule_26 cert_t_3 B_58 A_68 Nil_340))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_340 Nil_340 cert_t_3 cert_t_4 A_68))

(assert (cert_rule_25 cert_t_2 A_68 Eps_40))

(assert (cert_rule_24 cert_t_6 cert_t_11 Eps_40 cert_t_0 cert_t_2 cert_t_5 A_68))

(assert (cert_rule_21 cert_t_7 cert_t_12 cert_t_11 cert_t_6 A_68))

(assert (cert_rule_22 cert_t_18 cert_t_13 cert_t_1 cert_t_12 cert_t_17 cert_t_7 A_68 true_386))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_340 Nil_340 Nil_340 Nil_340 A_68))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_340 cert_t_0 Nil_340 cert_t_0 A_68))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 A_68 false_386))

(assert (cert_rule_24 cert_t_19 cert_t_14 cert_t_9 cert_t_13 cert_t_8 cert_t_18 A_68))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_340 cert_t_8 Nil_340 A_68))

(assert (cert_rule_24 cert_t_20 cert_t_15 cert_t_10 cert_t_14 cert_t_9 cert_t_19 A_68))

(assert (cert_rule_29 cert_t_21 true_386 cert_t_15 A_68 nil_339 cert_t_20))

(assert (cert_rule_28 B_58 Nil_340 Nil_340))

(assert (cert_rule_27 B_58 Nil_340 Eps_40))

(assert (cert_rule_24 cert_t_16 cert_t_0 Nil_340 Nil_340 Eps_40 Nil_340 B_58))

(assert (cert_rule_24 cert_t_17 cert_t_1 Nil_340 cert_t_0 Nil_340 cert_t_16 B_58))

(assert (cert_rule_14 C_32 B_58))

(assert (cert_rule_26 cert_t_4 C_32 B_58 Nil_340))

(assert (cert_rule_25 cert_t_3 B_58 Eps_40))

(assert (cert_rule_24 cert_t_5 cert_t_16 Eps_40 Nil_340 cert_t_3 cert_t_4 B_58))

(assert (cert_rule_9 A_68 B_58))

(assert (cert_rule_26 cert_t_2 A_68 B_58 Nil_340))

(assert (cert_rule_24 cert_t_6 cert_t_17 Nil_340 cert_t_16 cert_t_2 cert_t_5 B_58))

(assert (cert_rule_21 cert_t_7 cert_t_18 cert_t_17 cert_t_6 B_58))

(assert (cert_rule_22 cert_t_18 cert_t_19 cert_t_1 cert_t_18 cert_t_17 cert_t_7 B_58 true_386))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_340 Nil_340 Nil_340 Nil_340 B_58))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_340 cert_t_0 Nil_340 cert_t_0 B_58))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_58 false_386))

(assert (cert_rule_24 cert_t_19 cert_t_20 cert_t_9 cert_t_19 cert_t_8 cert_t_18 B_58))

(assert (cert_rule_29 cert_t_22 true_386 cert_t_20 B_58 cert_t_21 cert_t_19))

(assert (cert_rule_24 cert_t_11 cert_t_1 Nil_340 cert_t_0 Eps_40 cert_t_0 B_58))

(assert (cert_rule_22 cert_t_12 cert_t_19 cert_t_1 cert_t_18 cert_t_11 cert_t_7 B_58 true_386))

(assert (cert_rule_29 cert_t_23 true_386 cert_t_19 B_58 cert_t_22 cert_t_12))

(assert (cert_rule_29 cert_t_24 true_386 cert_t_12 A_68 cert_t_23 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_386 cert_t_24))
(check-sat)
(exit)
