(declare-datatypes ((R_664 0) (T_40 0)) (((Nil_462) (Eps_100) (Atom_50 (projAtom_100 T_40)) (x_126302 (proj_364 R_664) (proj_365 R_664)) (x_126303 (proj_366 R_664) (proj_367 R_664)) (Star_50 (projStar_100 R_664))) ((A_123) (B_141) (C_79))))
(declare-datatypes ((list_401 0)) (((nil_461) (cons_395 (head_790 T_40) (tail_796 list_401)))))
(declare-datatypes ((Bool_442 0)) (((false_442) (true_442))))
(declare-fun |diseqT_36| (T_40 T_40) Bool)
(declare-fun |eps_101| (Bool_442 R_664) Bool)
(declare-fun |step_50| (R_664 R_664 T_40) Bool)
(declare-fun |rec_36| (Bool_442 R_664 list_401) Bool)
(declare-fun |or_463| (Bool_442 Bool_442 Bool_442) Bool)
(declare-fun |and_448| (Bool_442 Bool_442 Bool_442) Bool)
(define-fun cert_rule_3 ((v_0 Bool_442) (v_1 Bool_442) (v_2 Bool_442)) Bool (=> (and (and true (= v_0 false_442) (= v_1 false_442) (= v_2 true_442))) (and_448 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_442) (v_1 Bool_442) (v_2 Bool_442)) Bool (=> (and (and true (= v_0 true_442) (= v_1 true_442) (= v_2 true_442))) (and_448 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_442) (v_1 Bool_442) (v_2 Bool_442)) Bool (=> (and (and true (= v_0 false_442) (= v_1 false_442) (= v_2 false_442))) (or_463 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_442) (v_1 Bool_442) (v_2 Bool_442)) Bool (=> (and (and true (= v_0 true_442) (= v_1 true_442) (= v_2 false_442))) (or_463 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_442) (v_1 Bool_442) (v_2 Bool_442)) Bool (=> (and (and true (= v_0 true_442) (= v_1 false_442) (= v_2 true_442))) (or_463 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_40) (v_1 T_40)) Bool (=> (and (and true (= v_0 A_123) (= v_1 B_141))) (diseqT_36 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_40) (v_1 T_40)) Bool (=> (and (and true (= v_0 B_141) (= v_1 A_123))) (diseqT_36 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_40) (v_1 T_40)) Bool (=> (and (and true (= v_0 C_79) (= v_1 A_123))) (diseqT_36 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_40) (v_1 T_40)) Bool (=> (and (and true (= v_0 C_79) (= v_1 B_141))) (diseqT_36 v_0 v_1)))
(define-fun cert_rule_15 ((A R_664) (B R_664) (v_2 Bool_442)) Bool (=> (and (and (= A (Star_50 B)) (= v_2 true_442))) (eps_101 v_2 A)))
(define-fun cert_rule_16 ((A R_664) (B Bool_442) (C Bool_442) (D Bool_442) (E R_664) (F R_664)) Bool (=> (and (and_448 B C D) (eps_101 C E) (eps_101 D F) (= A (x_126303 E F))) (eps_101 B A)))
(define-fun cert_rule_17 ((A R_664) (B Bool_442) (C Bool_442) (D Bool_442) (E R_664) (F R_664)) Bool (=> (and (or_463 B C D) (eps_101 C E) (eps_101 D F) (= A (x_126302 E F))) (eps_101 B A)))
(define-fun cert_rule_18 ((v_0 Bool_442) (v_1 R_664)) Bool (=> (and (and true (= v_0 true_442) (= v_1 Eps_100))) (eps_101 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_442) (v_1 R_664)) Bool (=> (and (and true (= v_0 false_442) (= v_1 Nil_462))) (eps_101 v_0 v_1)))
(define-fun cert_rule_21 ((A R_664) (B R_664) (C R_664) (D R_664) (E T_40)) Bool (=> (and (step_50 C D E) (and (= B (x_126303 C (Star_50 D))) (= A (Star_50 D)))) (step_50 B A E)))
(define-fun cert_rule_22 ((A R_664) (B R_664) (C R_664) (D R_664) (E R_664) (F R_664) (G T_40) (v_7 Bool_442)) Bool (=> (and (eps_101 v_7 E) (step_50 C E G) (step_50 D F G) (and (= v_7 true_442) (= B (x_126302 (x_126303 C F) D)) (= A (x_126303 E F)))) (step_50 B A G)))
(define-fun cert_rule_23 ((A R_664) (B R_664) (C R_664) (D R_664) (E R_664) (F T_40) (v_6 Bool_442)) Bool (=> (and (eps_101 v_6 D) (step_50 C D F) (and (= v_6 false_442) (= B (x_126302 (x_126303 C E) Nil_462)) (= A (x_126303 D E)))) (step_50 B A F)))
(define-fun cert_rule_24 ((A R_664) (B R_664) (C R_664) (D R_664) (E R_664) (F R_664) (G T_40)) Bool (=> (and (step_50 D F G) (step_50 C E G) (and (= B (x_126302 C D)) (= A (x_126302 E F)))) (step_50 B A G)))
(define-fun cert_rule_25 ((A R_664) (B T_40) (v_2 R_664)) Bool (=> (and (and (= A (Atom_50 B)) (= v_2 Eps_100))) (step_50 v_2 A B)))
(define-fun cert_rule_26 ((A R_664) (B T_40) (C T_40) (v_3 R_664)) Bool (=> (and (diseqT_36 B C) (and (= A (Atom_50 B)) (= v_3 Nil_462))) (step_50 v_3 A C)))
(define-fun cert_rule_27 ((A T_40) (v_1 R_664) (v_2 R_664)) Bool (=> (and (and true (= v_1 Nil_462) (= v_2 Eps_100))) (step_50 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_40) (v_1 R_664) (v_2 R_664)) Bool (=> (and (and true (= v_1 Nil_462) (= v_2 Nil_462))) (step_50 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_401) (B Bool_442) (C R_664) (D T_40) (E list_401) (F R_664)) Bool (=> (and (rec_36 B C E) (step_50 C F D) (= A (cons_395 D E))) (rec_36 B F A)))
(define-fun cert_rule_30 ((A Bool_442) (B R_664) (v_2 list_401)) Bool (=> (and (eps_101 A B) (= v_2 nil_461)) (rec_36 A B v_2)))
(define-fun cert_rule_31 ((A R_664) (v_1 Bool_442) (v_2 list_401)) Bool (=> (and (rec_36 v_1 A v_2) (let ((a!1 (cons_395 A_123 (cons_395 A_123 (cons_395 B_141 (cons_395 B_141 nil_461)))))) (and (= v_1 true_442) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_664 (x_126302 Nil_462 Nil_462))
(define-fun cert_t_1 () R_664 (x_126302 Nil_462 cert_t_0))
(define-fun cert_t_2 () R_664 (Atom_50 A_123))
(define-fun cert_t_3 () R_664 (Atom_50 B_141))
(define-fun cert_t_4 () R_664 (Atom_50 C_79))
(define-fun cert_t_5 () R_664 (x_126302 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_664 (x_126302 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_664 (Star_50 cert_t_6))
(define-fun cert_t_8 () R_664 (x_126303 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_664 (x_126302 cert_t_8 Nil_462))
(define-fun cert_t_10 () R_664 (x_126302 cert_t_9 Nil_462))
(define-fun cert_t_11 () R_664 (x_126302 Eps_100 Nil_462))
(define-fun cert_t_12 () R_664 (x_126302 Nil_462 cert_t_11))
(define-fun cert_t_13 () R_664 (x_126303 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_664 (x_126302 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_664 (x_126302 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_664 (x_126302 cert_t_10 cert_t_15))
(define-fun cert_t_17 () list_401 (cons_395 B_141 nil_461))
(define-fun cert_t_18 () R_664 (x_126302 Eps_100 cert_t_0))
(define-fun cert_t_19 () R_664 (x_126303 cert_t_18 cert_t_7))
(define-fun cert_t_20 () R_664 (x_126302 cert_t_8 cert_t_19))
(define-fun cert_t_21 () list_401 (cons_395 B_141 cert_t_17))
(define-fun cert_t_22 () list_401 (cons_395 A_123 cert_t_21))
(define-fun cert_t_23 () list_401 (cons_395 A_123 cert_t_22))

(assert (cert_rule_7 true_442 false_442 true_442))

(assert (cert_rule_5 false_442 false_442 false_442))

(assert (cert_rule_3 false_442 false_442 true_442))

(assert (cert_rule_20 false_442 Nil_462))

(assert (cert_rule_17 cert_t_0 false_442 false_442 false_442 Nil_462 Nil_462))

(assert (cert_rule_17 cert_t_1 false_442 false_442 false_442 Nil_462 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_442))

(assert (cert_rule_16 cert_t_8 false_442 false_442 true_442 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_442 false_442 false_442 cert_t_8 Nil_462))

(assert (cert_rule_17 cert_t_10 false_442 false_442 false_442 cert_t_9 Nil_462))

(assert (cert_rule_4 true_442 true_442 true_442))

(assert (cert_rule_6 true_442 true_442 false_442))

(assert (cert_rule_18 true_442 Eps_100))

(assert (cert_rule_17 cert_t_11 true_442 true_442 false_442 Eps_100 Nil_462))

(assert (cert_rule_17 cert_t_12 true_442 false_442 true_442 Nil_462 cert_t_11))

(assert (cert_rule_16 cert_t_13 true_442 true_442 true_442 cert_t_12 cert_t_7))

(assert (cert_rule_17 cert_t_14 true_442 false_442 true_442 cert_t_8 cert_t_13))

(assert (cert_rule_17 cert_t_15 true_442 false_442 true_442 cert_t_9 cert_t_14))

(assert (cert_rule_17 cert_t_16 true_442 false_442 true_442 cert_t_10 cert_t_15))

(assert (cert_rule_30 true_442 cert_t_16 nil_461))

(assert (cert_rule_28 B_141 Nil_462 Nil_462))

(assert (cert_rule_27 B_141 Nil_462 Eps_100))

(assert (cert_rule_24 cert_t_11 cert_t_0 Nil_462 Nil_462 Eps_100 Nil_462 B_141))

(assert (cert_rule_24 cert_t_12 cert_t_1 Nil_462 cert_t_0 Nil_462 cert_t_11 B_141))

(assert (cert_rule_14 C_79 B_141))

(assert (cert_rule_26 cert_t_4 C_79 B_141 Nil_462))

(assert (cert_rule_25 cert_t_3 B_141 Eps_100))

(assert (cert_rule_24 cert_t_5 cert_t_11 Eps_100 Nil_462 cert_t_3 cert_t_4 B_141))

(assert (cert_rule_9 A_123 B_141))

(assert (cert_rule_26 cert_t_2 A_123 B_141 Nil_462))

(assert (cert_rule_24 cert_t_6 cert_t_12 Nil_462 cert_t_11 cert_t_2 cert_t_5 B_141))

(assert (cert_rule_21 cert_t_7 cert_t_13 cert_t_12 cert_t_6 B_141))

(assert (cert_rule_22 cert_t_13 cert_t_14 cert_t_1 cert_t_13 cert_t_12 cert_t_7 B_141 true_442))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_462 Nil_462 Nil_462 Nil_462 B_141))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_462 cert_t_0 Nil_462 cert_t_0 B_141))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_141 false_442))

(assert (cert_rule_24 cert_t_14 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_13 B_141))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_462 cert_t_8 Nil_462 B_141))

(assert (cert_rule_24 cert_t_15 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_14 B_141))

(assert (cert_rule_29 cert_t_17 true_442 cert_t_16 B_141 nil_461 cert_t_15))

(assert (cert_rule_17 cert_t_18 true_442 true_442 false_442 Eps_100 cert_t_0))

(assert (cert_rule_24 cert_t_18 cert_t_1 Nil_462 cert_t_0 Eps_100 cert_t_0 B_141))

(assert (cert_rule_22 cert_t_19 cert_t_14 cert_t_1 cert_t_13 cert_t_18 cert_t_7 B_141 true_442))

(assert (cert_rule_24 cert_t_20 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_19 B_141))

(assert (cert_rule_29 cert_t_21 true_442 cert_t_15 B_141 cert_t_17 cert_t_20))

(assert (cert_rule_28 A_123 Nil_462 Nil_462))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_462 Nil_462 Nil_462 Nil_462 A_123))

(assert (cert_rule_27 A_123 Nil_462 Eps_100))

(assert (cert_rule_24 cert_t_18 cert_t_1 Nil_462 cert_t_0 Eps_100 cert_t_0 A_123))

(assert (cert_rule_12 C_79 A_123))

(assert (cert_rule_26 cert_t_4 C_79 A_123 Nil_462))

(assert (cert_rule_11 B_141 A_123))

(assert (cert_rule_26 cert_t_3 B_141 A_123 Nil_462))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_462 Nil_462 cert_t_3 cert_t_4 A_123))

(assert (cert_rule_25 cert_t_2 A_123 Eps_100))

(assert (cert_rule_24 cert_t_6 cert_t_18 Eps_100 cert_t_0 cert_t_2 cert_t_5 A_123))

(assert (cert_rule_21 cert_t_7 cert_t_19 cert_t_18 cert_t_6 A_123))

(assert (cert_rule_22 cert_t_19 cert_t_20 cert_t_1 cert_t_19 cert_t_18 cert_t_7 A_123 true_442))

(assert (cert_rule_29 cert_t_22 true_442 cert_t_20 A_123 cert_t_21 cert_t_19))

(assert (cert_rule_29 cert_t_23 true_442 cert_t_19 A_123 cert_t_22 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_442 cert_t_23))
(check-sat)
(exit)
