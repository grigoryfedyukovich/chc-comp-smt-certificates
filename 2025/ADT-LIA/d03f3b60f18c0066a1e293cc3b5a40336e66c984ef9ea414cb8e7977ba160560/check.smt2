(declare-datatypes ((T_4 0)) (((A_64) (B_52) (C_30))))
(declare-datatypes ((Bool_380 0)) (((false_380) (true_380))))
(declare-datatypes ((R_473 0)) (((Nil_330) (Eps_36) (Atom_18 (projAtom_36 T_4)) (x_59200 (proj_52 R_473) (proj_53 R_473)) (x_59201 (proj_54 R_473) (proj_55 R_473)) (Star_18 (projStar_36 R_473)))))
(declare-datatypes ((list_297 0)) (((nil_329) (cons_295 (head_590 T_4) (tail_592 list_297)))))
(declare-fun |or_392| (Bool_380 Bool_380 Bool_380) Bool)
(declare-fun |step_18| (R_473 R_473 T_4) Bool)
(declare-fun |and_381| (Bool_380 Bool_380 Bool_380) Bool)
(declare-fun |diseqT_4| (T_4 T_4) Bool)
(declare-fun |rec_4| (Bool_380 R_473 list_297) Bool)
(declare-fun |eps_37| (Bool_380 R_473) Bool)
(define-fun cert_rule_3 ((v_0 Bool_380) (v_1 Bool_380) (v_2 Bool_380)) Bool (=> (and (and true (= v_0 false_380) (= v_1 false_380) (= v_2 true_380))) (and_381 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_380) (v_1 Bool_380) (v_2 Bool_380)) Bool (=> (and (and true (= v_0 true_380) (= v_1 true_380) (= v_2 true_380))) (and_381 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_380) (v_1 Bool_380) (v_2 Bool_380)) Bool (=> (and (and true (= v_0 false_380) (= v_1 false_380) (= v_2 false_380))) (or_392 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_380) (v_1 Bool_380) (v_2 Bool_380)) Bool (=> (and (and true (= v_0 true_380) (= v_1 true_380) (= v_2 false_380))) (or_392 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_380) (v_1 Bool_380) (v_2 Bool_380)) Bool (=> (and (and true (= v_0 true_380) (= v_1 false_380) (= v_2 true_380))) (or_392 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_4) (v_1 T_4)) Bool (=> (and (and true (= v_0 A_64) (= v_1 B_52))) (diseqT_4 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_4) (v_1 T_4)) Bool (=> (and (and true (= v_0 B_52) (= v_1 A_64))) (diseqT_4 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_4) (v_1 T_4)) Bool (=> (and (and true (= v_0 C_30) (= v_1 A_64))) (diseqT_4 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_4) (v_1 T_4)) Bool (=> (and (and true (= v_0 C_30) (= v_1 B_52))) (diseqT_4 v_0 v_1)))
(define-fun cert_rule_15 ((A R_473) (B R_473) (v_2 Bool_380)) Bool (=> (and (and (= A (Star_18 B)) (= v_2 true_380))) (eps_37 v_2 A)))
(define-fun cert_rule_16 ((A R_473) (B Bool_380) (C Bool_380) (D Bool_380) (E R_473) (F R_473)) Bool (=> (and (and_381 B C D) (eps_37 C E) (eps_37 D F) (= A (x_59201 E F))) (eps_37 B A)))
(define-fun cert_rule_17 ((A R_473) (B Bool_380) (C Bool_380) (D Bool_380) (E R_473) (F R_473)) Bool (=> (and (or_392 B C D) (eps_37 C E) (eps_37 D F) (= A (x_59200 E F))) (eps_37 B A)))
(define-fun cert_rule_18 ((v_0 Bool_380) (v_1 R_473)) Bool (=> (and (and true (= v_0 true_380) (= v_1 Eps_36))) (eps_37 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_380) (v_1 R_473)) Bool (=> (and (and true (= v_0 false_380) (= v_1 Nil_330))) (eps_37 v_0 v_1)))
(define-fun cert_rule_21 ((A R_473) (B R_473) (C R_473) (D R_473) (E T_4)) Bool (=> (and (step_18 C D E) (and (= B (x_59201 C (Star_18 D))) (= A (Star_18 D)))) (step_18 B A E)))
(define-fun cert_rule_22 ((A R_473) (B R_473) (C R_473) (D R_473) (E R_473) (F R_473) (G T_4) (v_7 Bool_380)) Bool (=> (and (eps_37 v_7 E) (step_18 C E G) (step_18 D F G) (and (= v_7 true_380) (= B (x_59200 (x_59201 C F) D)) (= A (x_59201 E F)))) (step_18 B A G)))
(define-fun cert_rule_23 ((A R_473) (B R_473) (C R_473) (D R_473) (E R_473) (F T_4) (v_6 Bool_380)) Bool (=> (and (eps_37 v_6 D) (step_18 C D F) (and (= v_6 false_380) (= B (x_59200 (x_59201 C E) Nil_330)) (= A (x_59201 D E)))) (step_18 B A F)))
(define-fun cert_rule_24 ((A R_473) (B R_473) (C R_473) (D R_473) (E R_473) (F R_473) (G T_4)) Bool (=> (and (step_18 D F G) (step_18 C E G) (and (= B (x_59200 C D)) (= A (x_59200 E F)))) (step_18 B A G)))
(define-fun cert_rule_25 ((A R_473) (B T_4) (v_2 R_473)) Bool (=> (and (and (= A (Atom_18 B)) (= v_2 Eps_36))) (step_18 v_2 A B)))
(define-fun cert_rule_26 ((A R_473) (B T_4) (C T_4) (v_3 R_473)) Bool (=> (and (diseqT_4 B C) (and (= A (Atom_18 B)) (= v_3 Nil_330))) (step_18 v_3 A C)))
(define-fun cert_rule_27 ((A T_4) (v_1 R_473) (v_2 R_473)) Bool (=> (and (and true (= v_1 Nil_330) (= v_2 Eps_36))) (step_18 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_4) (v_1 R_473) (v_2 R_473)) Bool (=> (and (and true (= v_1 Nil_330) (= v_2 Nil_330))) (step_18 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_297) (B Bool_380) (C R_473) (D T_4) (E list_297) (F R_473)) Bool (=> (and (rec_4 B C E) (step_18 C F D) (= A (cons_295 D E))) (rec_4 B F A)))
(define-fun cert_rule_30 ((A Bool_380) (B R_473) (v_2 list_297)) Bool (=> (and (eps_37 A B) (= v_2 nil_329)) (rec_4 A B v_2)))
(define-fun cert_rule_31 ((A R_473) (v_1 Bool_380) (v_2 list_297)) Bool (=> (and (rec_4 v_1 A v_2) (let ((a!1 (cons_295 B_52 (cons_295 A_64 (cons_295 B_52 (cons_295 B_52 nil_329)))))) (and (= v_1 true_380) (= v_2 (cons_295 A_64 a!1))))) false))
(define-fun cert_t_0 () R_473 (x_59200 Nil_330 Nil_330))
(define-fun cert_t_1 () R_473 (x_59200 Nil_330 cert_t_0))
(define-fun cert_t_2 () R_473 (Atom_18 A_64))
(define-fun cert_t_3 () R_473 (Atom_18 B_52))
(define-fun cert_t_4 () R_473 (Atom_18 C_30))
(define-fun cert_t_5 () R_473 (x_59200 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_473 (x_59200 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_473 (Star_18 cert_t_6))
(define-fun cert_t_8 () R_473 (x_59201 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_473 (x_59200 cert_t_8 Nil_330))
(define-fun cert_t_10 () R_473 (x_59200 cert_t_9 Nil_330))
(define-fun cert_t_11 () R_473 (x_59200 cert_t_10 Nil_330))
(define-fun cert_t_12 () R_473 (x_59200 Eps_36 Nil_330))
(define-fun cert_t_13 () R_473 (x_59200 Nil_330 cert_t_12))
(define-fun cert_t_14 () R_473 (x_59201 cert_t_13 cert_t_7))
(define-fun cert_t_15 () R_473 (x_59200 cert_t_8 cert_t_14))
(define-fun cert_t_16 () R_473 (x_59200 cert_t_9 cert_t_15))
(define-fun cert_t_17 () R_473 (x_59200 cert_t_10 cert_t_16))
(define-fun cert_t_18 () R_473 (x_59200 cert_t_11 cert_t_17))
(define-fun cert_t_19 () list_297 (cons_295 B_52 nil_329))
(define-fun cert_t_20 () R_473 (x_59200 Eps_36 cert_t_0))
(define-fun cert_t_21 () R_473 (x_59201 cert_t_20 cert_t_7))
(define-fun cert_t_22 () R_473 (x_59200 cert_t_8 cert_t_21))
(define-fun cert_t_23 () R_473 (x_59200 cert_t_9 cert_t_22))
(define-fun cert_t_24 () list_297 (cons_295 B_52 cert_t_19))
(define-fun cert_t_25 () list_297 (cons_295 A_64 cert_t_24))
(define-fun cert_t_26 () list_297 (cons_295 B_52 cert_t_25))
(define-fun cert_t_27 () list_297 (cons_295 A_64 cert_t_26))

(assert (cert_rule_7 true_380 false_380 true_380))

(assert (cert_rule_5 false_380 false_380 false_380))

(assert (cert_rule_3 false_380 false_380 true_380))

(assert (cert_rule_20 false_380 Nil_330))

(assert (cert_rule_17 cert_t_0 false_380 false_380 false_380 Nil_330 Nil_330))

(assert (cert_rule_17 cert_t_1 false_380 false_380 false_380 Nil_330 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_380))

(assert (cert_rule_16 cert_t_8 false_380 false_380 true_380 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_380 false_380 false_380 cert_t_8 Nil_330))

(assert (cert_rule_17 cert_t_10 false_380 false_380 false_380 cert_t_9 Nil_330))

(assert (cert_rule_17 cert_t_11 false_380 false_380 false_380 cert_t_10 Nil_330))

(assert (cert_rule_4 true_380 true_380 true_380))

(assert (cert_rule_6 true_380 true_380 false_380))

(assert (cert_rule_18 true_380 Eps_36))

(assert (cert_rule_17 cert_t_12 true_380 true_380 false_380 Eps_36 Nil_330))

(assert (cert_rule_17 cert_t_13 true_380 false_380 true_380 Nil_330 cert_t_12))

(assert (cert_rule_16 cert_t_14 true_380 true_380 true_380 cert_t_13 cert_t_7))

(assert (cert_rule_17 cert_t_15 true_380 false_380 true_380 cert_t_8 cert_t_14))

(assert (cert_rule_17 cert_t_16 true_380 false_380 true_380 cert_t_9 cert_t_15))

(assert (cert_rule_17 cert_t_17 true_380 false_380 true_380 cert_t_10 cert_t_16))

(assert (cert_rule_17 cert_t_18 true_380 false_380 true_380 cert_t_11 cert_t_17))

(assert (cert_rule_30 true_380 cert_t_18 nil_329))

(assert (cert_rule_28 B_52 Nil_330 Nil_330))

(assert (cert_rule_27 B_52 Nil_330 Eps_36))

(assert (cert_rule_24 cert_t_12 cert_t_0 Nil_330 Nil_330 Eps_36 Nil_330 B_52))

(assert (cert_rule_24 cert_t_13 cert_t_1 Nil_330 cert_t_0 Nil_330 cert_t_12 B_52))

(assert (cert_rule_14 C_30 B_52))

(assert (cert_rule_26 cert_t_4 C_30 B_52 Nil_330))

(assert (cert_rule_25 cert_t_3 B_52 Eps_36))

(assert (cert_rule_24 cert_t_5 cert_t_12 Eps_36 Nil_330 cert_t_3 cert_t_4 B_52))

(assert (cert_rule_9 A_64 B_52))

(assert (cert_rule_26 cert_t_2 A_64 B_52 Nil_330))

(assert (cert_rule_24 cert_t_6 cert_t_13 Nil_330 cert_t_12 cert_t_2 cert_t_5 B_52))

(assert (cert_rule_21 cert_t_7 cert_t_14 cert_t_13 cert_t_6 B_52))

(assert (cert_rule_22 cert_t_14 cert_t_15 cert_t_1 cert_t_14 cert_t_13 cert_t_7 B_52 true_380))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_330 Nil_330 Nil_330 Nil_330 B_52))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_330 cert_t_0 Nil_330 cert_t_0 B_52))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_52 false_380))

(assert (cert_rule_24 cert_t_15 cert_t_16 cert_t_9 cert_t_15 cert_t_8 cert_t_14 B_52))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_330 cert_t_8 Nil_330 B_52))

(assert (cert_rule_24 cert_t_16 cert_t_17 cert_t_10 cert_t_16 cert_t_9 cert_t_15 B_52))

(assert (cert_rule_24 cert_t_10 cert_t_11 cert_t_10 Nil_330 cert_t_9 Nil_330 B_52))

(assert (cert_rule_24 cert_t_17 cert_t_18 cert_t_11 cert_t_17 cert_t_10 cert_t_16 B_52))

(assert (cert_rule_29 cert_t_19 true_380 cert_t_18 B_52 nil_329 cert_t_17))

(assert (cert_rule_17 cert_t_20 true_380 true_380 false_380 Eps_36 cert_t_0))

(assert (cert_rule_24 cert_t_20 cert_t_1 Nil_330 cert_t_0 Eps_36 cert_t_0 B_52))

(assert (cert_rule_22 cert_t_21 cert_t_15 cert_t_1 cert_t_14 cert_t_20 cert_t_7 B_52 true_380))

(assert (cert_rule_24 cert_t_22 cert_t_16 cert_t_9 cert_t_15 cert_t_8 cert_t_21 B_52))

(assert (cert_rule_24 cert_t_23 cert_t_17 cert_t_10 cert_t_16 cert_t_9 cert_t_22 B_52))

(assert (cert_rule_29 cert_t_24 true_380 cert_t_17 B_52 cert_t_19 cert_t_23))

(assert (cert_rule_28 A_64 Nil_330 Nil_330))

(assert (cert_rule_27 A_64 Nil_330 Eps_36))

(assert (cert_rule_24 cert_t_12 cert_t_0 Nil_330 Nil_330 Eps_36 Nil_330 A_64))

(assert (cert_rule_24 cert_t_13 cert_t_1 Nil_330 cert_t_0 Nil_330 cert_t_12 A_64))

(assert (cert_rule_12 C_30 A_64))

(assert (cert_rule_26 cert_t_4 C_30 A_64 Nil_330))

(assert (cert_rule_11 B_52 A_64))

(assert (cert_rule_26 cert_t_3 B_52 A_64 Nil_330))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_330 Nil_330 cert_t_3 cert_t_4 A_64))

(assert (cert_rule_25 cert_t_2 A_64 Eps_36))

(assert (cert_rule_24 cert_t_6 cert_t_20 Eps_36 cert_t_0 cert_t_2 cert_t_5 A_64))

(assert (cert_rule_21 cert_t_7 cert_t_21 cert_t_20 cert_t_6 A_64))

(assert (cert_rule_22 cert_t_14 cert_t_22 cert_t_1 cert_t_21 cert_t_13 cert_t_7 A_64 true_380))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_330 Nil_330 Nil_330 Nil_330 A_64))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_330 cert_t_0 Nil_330 cert_t_0 A_64))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 A_64 false_380))

(assert (cert_rule_24 cert_t_15 cert_t_23 cert_t_9 cert_t_22 cert_t_8 cert_t_14 A_64))

(assert (cert_rule_29 cert_t_25 true_380 cert_t_23 A_64 cert_t_24 cert_t_15))

(assert (cert_rule_29 cert_t_26 true_380 cert_t_15 B_52 cert_t_25 cert_t_21))

(assert (cert_rule_29 cert_t_27 true_380 cert_t_21 A_64 cert_t_26 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_380 cert_t_27))
(check-sat)
(exit)
