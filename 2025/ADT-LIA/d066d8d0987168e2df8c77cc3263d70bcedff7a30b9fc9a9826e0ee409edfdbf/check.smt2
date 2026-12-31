(declare-datatypes ((Bool_435 0)) (((false_435) (true_435))))
(declare-datatypes ((list_390 0) (T_37 0)) (((nil_447) (cons_384 (head_768 T_37) (tail_774 list_390))) ((A_119) (B_132) (C_74))))
(declare-datatypes ((R_644 0)) (((Nil_448) (Eps_94) (Atom_47 (projAtom_94 T_37)) (x_125480 (proj_340 R_644) (proj_341 R_644)) (x_125481 (proj_342 R_644) (proj_343 R_644)) (Star_47 (projStar_94 R_644)))))
(declare-fun |diseqT_33| (T_37 T_37) Bool)
(declare-fun |step_47| (R_644 R_644 T_37) Bool)
(declare-fun |rec_33| (Bool_435 R_644 list_390) Bool)
(declare-fun |eps_95| (Bool_435 R_644) Bool)
(declare-fun |and_441| (Bool_435 Bool_435 Bool_435) Bool)
(declare-fun |or_454| (Bool_435 Bool_435 Bool_435) Bool)
(define-fun cert_rule_3 ((v_0 Bool_435) (v_1 Bool_435) (v_2 Bool_435)) Bool (=> (and (and true (= v_0 false_435) (= v_1 false_435) (= v_2 true_435))) (and_441 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_435) (v_1 Bool_435) (v_2 Bool_435)) Bool (=> (and (and true (= v_0 true_435) (= v_1 true_435) (= v_2 true_435))) (and_441 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_435) (v_1 Bool_435) (v_2 Bool_435)) Bool (=> (and (and true (= v_0 false_435) (= v_1 false_435) (= v_2 false_435))) (or_454 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_435) (v_1 Bool_435) (v_2 Bool_435)) Bool (=> (and (and true (= v_0 true_435) (= v_1 true_435) (= v_2 false_435))) (or_454 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_435) (v_1 Bool_435) (v_2 Bool_435)) Bool (=> (and (and true (= v_0 true_435) (= v_1 false_435) (= v_2 true_435))) (or_454 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_37) (v_1 T_37)) Bool (=> (and (and true (= v_0 A_119) (= v_1 B_132))) (diseqT_33 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_37) (v_1 T_37)) Bool (=> (and (and true (= v_0 B_132) (= v_1 A_119))) (diseqT_33 v_0 v_1)))
(define-fun cert_rule_15 ((A R_644) (B R_644) (v_2 Bool_435)) Bool (=> (and (and (= A (Star_47 B)) (= v_2 true_435))) (eps_95 v_2 A)))
(define-fun cert_rule_16 ((A R_644) (B Bool_435) (C Bool_435) (D Bool_435) (E R_644) (F R_644)) Bool (=> (and (and_441 B C D) (eps_95 C E) (eps_95 D F) (= A (x_125481 E F))) (eps_95 B A)))
(define-fun cert_rule_17 ((A R_644) (B Bool_435) (C Bool_435) (D Bool_435) (E R_644) (F R_644)) Bool (=> (and (or_454 B C D) (eps_95 C E) (eps_95 D F) (= A (x_125480 E F))) (eps_95 B A)))
(define-fun cert_rule_18 ((v_0 Bool_435) (v_1 R_644)) Bool (=> (and (and true (= v_0 true_435) (= v_1 Eps_94))) (eps_95 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_435) (v_1 R_644)) Bool (=> (and (and true (= v_0 false_435) (= v_1 Nil_448))) (eps_95 v_0 v_1)))
(define-fun cert_rule_21 ((A R_644) (B R_644) (C R_644) (D R_644) (E T_37)) Bool (=> (and (step_47 C D E) (and (= B (x_125481 C (Star_47 D))) (= A (Star_47 D)))) (step_47 B A E)))
(define-fun cert_rule_22 ((A R_644) (B R_644) (C R_644) (D R_644) (E R_644) (F R_644) (G T_37) (v_7 Bool_435)) Bool (=> (and (eps_95 v_7 E) (step_47 C E G) (step_47 D F G) (and (= v_7 true_435) (= B (x_125480 (x_125481 C F) D)) (= A (x_125481 E F)))) (step_47 B A G)))
(define-fun cert_rule_23 ((A R_644) (B R_644) (C R_644) (D R_644) (E R_644) (F T_37) (v_6 Bool_435)) Bool (=> (and (eps_95 v_6 D) (step_47 C D F) (and (= v_6 false_435) (= B (x_125480 (x_125481 C E) Nil_448)) (= A (x_125481 D E)))) (step_47 B A F)))
(define-fun cert_rule_24 ((A R_644) (B R_644) (C R_644) (D R_644) (E R_644) (F R_644) (G T_37)) Bool (=> (and (step_47 D F G) (step_47 C E G) (and (= B (x_125480 C D)) (= A (x_125480 E F)))) (step_47 B A G)))
(define-fun cert_rule_25 ((A R_644) (B T_37) (v_2 R_644)) Bool (=> (and (and (= A (Atom_47 B)) (= v_2 Eps_94))) (step_47 v_2 A B)))
(define-fun cert_rule_26 ((A R_644) (B T_37) (C T_37) (v_3 R_644)) Bool (=> (and (diseqT_33 B C) (and (= A (Atom_47 B)) (= v_3 Nil_448))) (step_47 v_3 A C)))
(define-fun cert_rule_27 ((A T_37) (v_1 R_644) (v_2 R_644)) Bool (=> (and (and true (= v_1 Nil_448) (= v_2 Eps_94))) (step_47 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_37) (v_1 R_644) (v_2 R_644)) Bool (=> (and (and true (= v_1 Nil_448) (= v_2 Nil_448))) (step_47 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_390) (B Bool_435) (C R_644) (D T_37) (E list_390) (F R_644)) Bool (=> (and (rec_33 B C E) (step_47 C F D) (= A (cons_384 D E))) (rec_33 B F A)))
(define-fun cert_rule_30 ((A Bool_435) (B R_644) (v_2 list_390)) Bool (=> (and (eps_95 A B) (= v_2 nil_447)) (rec_33 A B v_2)))
(define-fun cert_rule_31 ((A list_390) (B R_644) (C list_390) (D R_644) (E R_644) (F R_644) (G T_37) (H T_37) (v_8 Bool_435) (v_9 Bool_435)) Bool (=> (and (rec_33 v_8 D C) (rec_33 v_9 B A) (and (= v_8 true_435) (= v_9 false_435) (= D (Star_47 (x_125480 E F))) (= A (cons_384 G (cons_384 H nil_447))) (= C (cons_384 G (cons_384 H nil_447))) (= B (x_125480 (Star_47 E) (Star_47 F))))) false))
(define-fun cert_t_0 () R_644 (x_125480 Nil_448 Nil_448))
(define-fun cert_t_1 () R_644 (Atom_47 A_119))
(define-fun cert_t_2 () R_644 (Atom_47 B_132))
(define-fun cert_t_3 () R_644 (x_125480 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_644 (Star_47 cert_t_3))
(define-fun cert_t_5 () R_644 (x_125481 cert_t_0 cert_t_4))
(define-fun cert_t_6 () R_644 (x_125480 Nil_448 Eps_94))
(define-fun cert_t_7 () R_644 (x_125481 cert_t_6 cert_t_4))
(define-fun cert_t_8 () R_644 (x_125480 cert_t_5 cert_t_7))
(define-fun cert_t_9 () R_644 (x_125480 Eps_94 Nil_448))
(define-fun cert_t_10 () R_644 (x_125481 cert_t_9 cert_t_4))
(define-fun cert_t_11 () list_390 (cons_384 B_132 nil_447))
(define-fun cert_t_12 () list_390 (cons_384 A_119 cert_t_11))
(define-fun cert_t_13 () R_644 (Star_47 cert_t_1))
(define-fun cert_t_14 () R_644 (x_125481 Nil_448 cert_t_13))
(define-fun cert_t_15 () R_644 (x_125480 cert_t_14 cert_t_14))
(define-fun cert_t_16 () R_644 (Star_47 cert_t_2))
(define-fun cert_t_17 () R_644 (x_125481 Nil_448 cert_t_16))
(define-fun cert_t_18 () R_644 (x_125480 cert_t_17 Nil_448))
(define-fun cert_t_19 () R_644 (x_125480 cert_t_15 cert_t_18))
(define-fun cert_t_20 () R_644 (x_125481 Eps_94 cert_t_13))
(define-fun cert_t_21 () R_644 (x_125480 cert_t_20 cert_t_17))
(define-fun cert_t_22 () R_644 (x_125480 cert_t_13 cert_t_16))

(assert (cert_rule_7 true_435 false_435 true_435))

(assert (cert_rule_3 false_435 false_435 true_435))

(assert (cert_rule_5 false_435 false_435 false_435))

(assert (cert_rule_20 false_435 Nil_448))

(assert (cert_rule_17 cert_t_0 false_435 false_435 false_435 Nil_448 Nil_448))

(assert (cert_rule_15 cert_t_4 cert_t_3 true_435))

(assert (cert_rule_16 cert_t_5 false_435 false_435 true_435 cert_t_0 cert_t_4))

(assert (cert_rule_4 true_435 true_435 true_435))

(assert (cert_rule_18 true_435 Eps_94))

(assert (cert_rule_17 cert_t_6 true_435 false_435 true_435 Nil_448 Eps_94))

(assert (cert_rule_16 cert_t_7 true_435 true_435 true_435 cert_t_6 cert_t_4))

(assert (cert_rule_17 cert_t_8 true_435 false_435 true_435 cert_t_5 cert_t_7))

(assert (cert_rule_30 true_435 cert_t_8 nil_447))

(assert (cert_rule_6 true_435 true_435 false_435))

(assert (cert_rule_17 cert_t_9 true_435 true_435 false_435 Eps_94 Nil_448))

(assert (cert_rule_28 B_132 Nil_448 Nil_448))

(assert (cert_rule_27 B_132 Nil_448 Eps_94))

(assert (cert_rule_24 cert_t_9 cert_t_0 Nil_448 Nil_448 Eps_94 Nil_448 B_132))

(assert (cert_rule_25 cert_t_2 B_132 Eps_94))

(assert (cert_rule_9 A_119 B_132))

(assert (cert_rule_26 cert_t_1 A_119 B_132 Nil_448))

(assert (cert_rule_24 cert_t_3 cert_t_6 Nil_448 Eps_94 cert_t_1 cert_t_2 B_132))

(assert (cert_rule_21 cert_t_4 cert_t_7 cert_t_6 cert_t_3 B_132))

(assert (cert_rule_22 cert_t_10 cert_t_8 cert_t_0 cert_t_7 cert_t_9 cert_t_4 B_132 true_435))

(assert (cert_rule_29 cert_t_11 true_435 cert_t_8 B_132 nil_447 cert_t_10))

(assert (cert_rule_11 B_132 A_119))

(assert (cert_rule_26 cert_t_2 B_132 A_119 Nil_448))

(assert (cert_rule_25 cert_t_1 A_119 Eps_94))

(assert (cert_rule_24 cert_t_3 cert_t_9 Eps_94 Nil_448 cert_t_1 cert_t_2 A_119))

(assert (cert_rule_21 cert_t_4 cert_t_10 cert_t_9 cert_t_3 A_119))

(assert (cert_rule_29 cert_t_12 true_435 cert_t_10 A_119 cert_t_11 cert_t_4))

(assert (cert_rule_15 cert_t_13 cert_t_1 true_435))

(assert (cert_rule_16 cert_t_14 false_435 false_435 true_435 Nil_448 cert_t_13))

(assert (cert_rule_17 cert_t_15 false_435 false_435 false_435 cert_t_14 cert_t_14))

(assert (cert_rule_15 cert_t_16 cert_t_2 true_435))

(assert (cert_rule_16 cert_t_17 false_435 false_435 true_435 Nil_448 cert_t_16))

(assert (cert_rule_17 cert_t_18 false_435 false_435 false_435 cert_t_17 Nil_448))

(assert (cert_rule_17 cert_t_19 false_435 false_435 false_435 cert_t_15 cert_t_18))

(assert (cert_rule_30 false_435 cert_t_19 nil_447))

(assert (cert_rule_23 cert_t_17 cert_t_18 Nil_448 Nil_448 cert_t_16 B_132 false_435))

(assert (cert_rule_21 cert_t_13 cert_t_14 Nil_448 cert_t_1 B_132))

(assert (cert_rule_22 cert_t_20 cert_t_15 Nil_448 cert_t_14 Eps_94 cert_t_13 B_132 true_435))

(assert (cert_rule_24 cert_t_21 cert_t_19 cert_t_15 cert_t_18 cert_t_20 cert_t_17 B_132))

(assert (cert_rule_29 cert_t_11 false_435 cert_t_19 B_132 nil_447 cert_t_21))

(assert (cert_rule_21 cert_t_16 cert_t_17 Nil_448 cert_t_2 A_119))

(assert (cert_rule_21 cert_t_13 cert_t_20 Eps_94 cert_t_1 A_119))

(assert (cert_rule_24 cert_t_22 cert_t_21 cert_t_20 cert_t_17 cert_t_13 cert_t_16 A_119))

(assert (cert_rule_29 cert_t_12 false_435 cert_t_21 A_119 cert_t_11 cert_t_22))

(assert (cert_rule_31 cert_t_12 cert_t_22 cert_t_12 cert_t_4 cert_t_1 cert_t_2 A_119 B_132 true_435 false_435))
(check-sat)
(exit)
