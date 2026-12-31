(declare-datatypes ((R_525 0) (T_14 0)) (((Nil_363) (Eps_56) (Atom_28 (projAtom_56 T_14)) (x_75791 (proj_144 R_525) (proj_145 R_525)) (x_75792 (proj_146 R_525) (proj_147 R_525)) (Star_28 (projStar_56 R_525))) ((A_80) (B_76) (C_42))))
(declare-datatypes ((list_322 0)) (((nil_362) (cons_318 (head_636 T_14) (tail_640 list_322)))))
(declare-datatypes ((Bool_398 0)) (((false_398) (true_398))))
(declare-fun |diseqT_14| (T_14 T_14) Bool)
(declare-fun |rec_14| (Bool_398 R_525 list_322) Bool)
(declare-fun |eps_57| (Bool_398 R_525) Bool)
(declare-fun |and_400| (Bool_398 Bool_398 Bool_398) Bool)
(declare-fun |or_411| (Bool_398 Bool_398 Bool_398) Bool)
(declare-fun |step_28| (R_525 R_525 T_14) Bool)
(define-fun cert_rule_3 ((v_0 Bool_398) (v_1 Bool_398) (v_2 Bool_398)) Bool (=> (and (and true (= v_0 false_398) (= v_1 false_398) (= v_2 true_398))) (and_400 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_398) (v_1 Bool_398) (v_2 Bool_398)) Bool (=> (and (and true (= v_0 true_398) (= v_1 true_398) (= v_2 true_398))) (and_400 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_398) (v_1 Bool_398) (v_2 Bool_398)) Bool (=> (and (and true (= v_0 false_398) (= v_1 false_398) (= v_2 false_398))) (or_411 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_398) (v_1 Bool_398) (v_2 Bool_398)) Bool (=> (and (and true (= v_0 true_398) (= v_1 true_398) (= v_2 false_398))) (or_411 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_398) (v_1 Bool_398) (v_2 Bool_398)) Bool (=> (and (and true (= v_0 true_398) (= v_1 false_398) (= v_2 true_398))) (or_411 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_14) (v_1 T_14)) Bool (=> (and (and true (= v_0 A_80) (= v_1 B_76))) (diseqT_14 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_14) (v_1 T_14)) Bool (=> (and (and true (= v_0 B_76) (= v_1 A_80))) (diseqT_14 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_14) (v_1 T_14)) Bool (=> (and (and true (= v_0 C_42) (= v_1 A_80))) (diseqT_14 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_14) (v_1 T_14)) Bool (=> (and (and true (= v_0 C_42) (= v_1 B_76))) (diseqT_14 v_0 v_1)))
(define-fun cert_rule_15 ((A R_525) (B R_525) (v_2 Bool_398)) Bool (=> (and (and (= A (Star_28 B)) (= v_2 true_398))) (eps_57 v_2 A)))
(define-fun cert_rule_16 ((A R_525) (B Bool_398) (C Bool_398) (D Bool_398) (E R_525) (F R_525)) Bool (=> (and (and_400 B C D) (eps_57 C E) (eps_57 D F) (= A (x_75792 E F))) (eps_57 B A)))
(define-fun cert_rule_17 ((A R_525) (B Bool_398) (C Bool_398) (D Bool_398) (E R_525) (F R_525)) Bool (=> (and (or_411 B C D) (eps_57 C E) (eps_57 D F) (= A (x_75791 E F))) (eps_57 B A)))
(define-fun cert_rule_18 ((v_0 Bool_398) (v_1 R_525)) Bool (=> (and (and true (= v_0 true_398) (= v_1 Eps_56))) (eps_57 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_398) (v_1 R_525)) Bool (=> (and (and true (= v_0 false_398) (= v_1 Nil_363))) (eps_57 v_0 v_1)))
(define-fun cert_rule_21 ((A R_525) (B R_525) (C R_525) (D R_525) (E T_14)) Bool (=> (and (step_28 C D E) (and (= B (x_75792 C (Star_28 D))) (= A (Star_28 D)))) (step_28 B A E)))
(define-fun cert_rule_22 ((A R_525) (B R_525) (C R_525) (D R_525) (E R_525) (F R_525) (G T_14) (v_7 Bool_398)) Bool (=> (and (eps_57 v_7 E) (step_28 C E G) (step_28 D F G) (and (= v_7 true_398) (= B (x_75791 (x_75792 C F) D)) (= A (x_75792 E F)))) (step_28 B A G)))
(define-fun cert_rule_23 ((A R_525) (B R_525) (C R_525) (D R_525) (E R_525) (F T_14) (v_6 Bool_398)) Bool (=> (and (eps_57 v_6 D) (step_28 C D F) (and (= v_6 false_398) (= B (x_75791 (x_75792 C E) Nil_363)) (= A (x_75792 D E)))) (step_28 B A F)))
(define-fun cert_rule_24 ((A R_525) (B R_525) (C R_525) (D R_525) (E R_525) (F R_525) (G T_14)) Bool (=> (and (step_28 D F G) (step_28 C E G) (and (= B (x_75791 C D)) (= A (x_75791 E F)))) (step_28 B A G)))
(define-fun cert_rule_25 ((A R_525) (B T_14) (v_2 R_525)) Bool (=> (and (and (= A (Atom_28 B)) (= v_2 Eps_56))) (step_28 v_2 A B)))
(define-fun cert_rule_26 ((A R_525) (B T_14) (C T_14) (v_3 R_525)) Bool (=> (and (diseqT_14 B C) (and (= A (Atom_28 B)) (= v_3 Nil_363))) (step_28 v_3 A C)))
(define-fun cert_rule_27 ((A T_14) (v_1 R_525) (v_2 R_525)) Bool (=> (and (and true (= v_1 Nil_363) (= v_2 Eps_56))) (step_28 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_14) (v_1 R_525) (v_2 R_525)) Bool (=> (and (and true (= v_1 Nil_363) (= v_2 Nil_363))) (step_28 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_322) (B Bool_398) (C R_525) (D T_14) (E list_322) (F R_525)) Bool (=> (and (rec_14 B C E) (step_28 C F D) (= A (cons_318 D E))) (rec_14 B F A)))
(define-fun cert_rule_30 ((A Bool_398) (B R_525) (v_2 list_322)) Bool (=> (and (eps_57 A B) (= v_2 nil_362)) (rec_14 A B v_2)))
(define-fun cert_rule_31 ((A R_525) (v_1 Bool_398) (v_2 list_322)) Bool (=> (and (rec_14 v_1 A v_2) (let ((a!1 (= v_2 (cons_318 A_80 (cons_318 B_76 (cons_318 B_76 nil_362)))))) (and (= v_1 true_398) a!1))) false))
(define-fun cert_t_0 () R_525 (x_75791 Nil_363 Nil_363))
(define-fun cert_t_1 () R_525 (x_75791 Nil_363 cert_t_0))
(define-fun cert_t_2 () R_525 (Atom_28 A_80))
(define-fun cert_t_3 () R_525 (Atom_28 B_76))
(define-fun cert_t_4 () R_525 (Atom_28 C_42))
(define-fun cert_t_5 () R_525 (x_75791 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_525 (x_75791 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_525 (Star_28 cert_t_6))
(define-fun cert_t_8 () R_525 (x_75792 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_525 (x_75791 cert_t_8 Nil_363))
(define-fun cert_t_10 () R_525 (x_75791 Eps_56 Nil_363))
(define-fun cert_t_11 () R_525 (x_75791 Nil_363 cert_t_10))
(define-fun cert_t_12 () R_525 (x_75792 cert_t_11 cert_t_7))
(define-fun cert_t_13 () R_525 (x_75791 cert_t_8 cert_t_12))
(define-fun cert_t_14 () R_525 (x_75791 cert_t_9 cert_t_13))
(define-fun cert_t_15 () list_322 (cons_318 B_76 nil_362))
(define-fun cert_t_16 () R_525 (x_75791 Eps_56 cert_t_0))
(define-fun cert_t_17 () R_525 (x_75792 cert_t_16 cert_t_7))
(define-fun cert_t_18 () list_322 (cons_318 B_76 cert_t_15))
(define-fun cert_t_19 () list_322 (cons_318 A_80 cert_t_18))

(assert (cert_rule_7 true_398 false_398 true_398))

(assert (cert_rule_5 false_398 false_398 false_398))

(assert (cert_rule_3 false_398 false_398 true_398))

(assert (cert_rule_20 false_398 Nil_363))

(assert (cert_rule_17 cert_t_0 false_398 false_398 false_398 Nil_363 Nil_363))

(assert (cert_rule_17 cert_t_1 false_398 false_398 false_398 Nil_363 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_398))

(assert (cert_rule_16 cert_t_8 false_398 false_398 true_398 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_398 false_398 false_398 cert_t_8 Nil_363))

(assert (cert_rule_4 true_398 true_398 true_398))

(assert (cert_rule_6 true_398 true_398 false_398))

(assert (cert_rule_18 true_398 Eps_56))

(assert (cert_rule_17 cert_t_10 true_398 true_398 false_398 Eps_56 Nil_363))

(assert (cert_rule_17 cert_t_11 true_398 false_398 true_398 Nil_363 cert_t_10))

(assert (cert_rule_16 cert_t_12 true_398 true_398 true_398 cert_t_11 cert_t_7))

(assert (cert_rule_17 cert_t_13 true_398 false_398 true_398 cert_t_8 cert_t_12))

(assert (cert_rule_17 cert_t_14 true_398 false_398 true_398 cert_t_9 cert_t_13))

(assert (cert_rule_30 true_398 cert_t_14 nil_362))

(assert (cert_rule_28 B_76 Nil_363 Nil_363))

(assert (cert_rule_27 B_76 Nil_363 Eps_56))

(assert (cert_rule_24 cert_t_10 cert_t_0 Nil_363 Nil_363 Eps_56 Nil_363 B_76))

(assert (cert_rule_24 cert_t_11 cert_t_1 Nil_363 cert_t_0 Nil_363 cert_t_10 B_76))

(assert (cert_rule_14 C_42 B_76))

(assert (cert_rule_26 cert_t_4 C_42 B_76 Nil_363))

(assert (cert_rule_25 cert_t_3 B_76 Eps_56))

(assert (cert_rule_24 cert_t_5 cert_t_10 Eps_56 Nil_363 cert_t_3 cert_t_4 B_76))

(assert (cert_rule_9 A_80 B_76))

(assert (cert_rule_26 cert_t_2 A_80 B_76 Nil_363))

(assert (cert_rule_24 cert_t_6 cert_t_11 Nil_363 cert_t_10 cert_t_2 cert_t_5 B_76))

(assert (cert_rule_21 cert_t_7 cert_t_12 cert_t_11 cert_t_6 B_76))

(assert (cert_rule_22 cert_t_12 cert_t_13 cert_t_1 cert_t_12 cert_t_11 cert_t_7 B_76 true_398))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_363 Nil_363 Nil_363 Nil_363 B_76))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_363 cert_t_0 Nil_363 cert_t_0 B_76))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_76 false_398))

(assert (cert_rule_24 cert_t_13 cert_t_14 cert_t_9 cert_t_13 cert_t_8 cert_t_12 B_76))

(assert (cert_rule_29 cert_t_15 true_398 cert_t_14 B_76 nil_362 cert_t_13))

(assert (cert_rule_17 cert_t_16 true_398 true_398 false_398 Eps_56 cert_t_0))

(assert (cert_rule_24 cert_t_16 cert_t_1 Nil_363 cert_t_0 Eps_56 cert_t_0 B_76))

(assert (cert_rule_22 cert_t_17 cert_t_13 cert_t_1 cert_t_12 cert_t_16 cert_t_7 B_76 true_398))

(assert (cert_rule_29 cert_t_18 true_398 cert_t_13 B_76 cert_t_15 cert_t_17))

(assert (cert_rule_12 C_42 A_80))

(assert (cert_rule_26 cert_t_4 C_42 A_80 Nil_363))

(assert (cert_rule_11 B_76 A_80))

(assert (cert_rule_26 cert_t_3 B_76 A_80 Nil_363))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_363 Nil_363 cert_t_3 cert_t_4 A_80))

(assert (cert_rule_25 cert_t_2 A_80 Eps_56))

(assert (cert_rule_24 cert_t_6 cert_t_16 Eps_56 cert_t_0 cert_t_2 cert_t_5 A_80))

(assert (cert_rule_21 cert_t_7 cert_t_17 cert_t_16 cert_t_6 A_80))

(assert (cert_rule_29 cert_t_19 true_398 cert_t_17 A_80 cert_t_18 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_398 cert_t_19))
(check-sat)
(exit)
