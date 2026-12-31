(declare-datatypes ((list_316 0) (T_11 0)) (((nil_354) (cons_313 (head_626 T_11) (tail_629 list_316))) ((A_75) (B_68) (C_39))))
(declare-datatypes ((Bool_393 0)) (((false_393) (true_393))))
(declare-datatypes ((R_509 0)) (((Nil_355) (Eps_50) (Atom_25 (projAtom_50 T_11)) (x_70256 (proj_116 R_509) (proj_117 R_509)) (x_70257 (proj_118 R_509) (proj_119 R_509)) (Star_25 (projStar_50 R_509)))))
(declare-fun |and_395| (Bool_393 Bool_393 Bool_393) Bool)
(declare-fun |or_406| (Bool_393 Bool_393 Bool_393) Bool)
(declare-fun |eps_51| (Bool_393 R_509) Bool)
(declare-fun |rec_11| (Bool_393 R_509 list_316) Bool)
(declare-fun |diseqT_11| (T_11 T_11) Bool)
(declare-fun |step_25| (R_509 R_509 T_11) Bool)
(define-fun cert_rule_3 ((v_0 Bool_393) (v_1 Bool_393) (v_2 Bool_393)) Bool (=> (and (and true (= v_0 false_393) (= v_1 false_393) (= v_2 true_393))) (and_395 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_393) (v_1 Bool_393) (v_2 Bool_393)) Bool (=> (and (and true (= v_0 true_393) (= v_1 true_393) (= v_2 true_393))) (and_395 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_393) (v_1 Bool_393) (v_2 Bool_393)) Bool (=> (and (and true (= v_0 false_393) (= v_1 false_393) (= v_2 false_393))) (or_406 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_393) (v_1 Bool_393) (v_2 Bool_393)) Bool (=> (and (and true (= v_0 true_393) (= v_1 true_393) (= v_2 false_393))) (or_406 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_393) (v_1 Bool_393) (v_2 Bool_393)) Bool (=> (and (and true (= v_0 true_393) (= v_1 false_393) (= v_2 true_393))) (or_406 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_11) (v_1 T_11)) Bool (=> (and (and true (= v_0 A_75) (= v_1 B_68))) (diseqT_11 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_11) (v_1 T_11)) Bool (=> (and (and true (= v_0 B_68) (= v_1 A_75))) (diseqT_11 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_11) (v_1 T_11)) Bool (=> (and (and true (= v_0 C_39) (= v_1 A_75))) (diseqT_11 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_11) (v_1 T_11)) Bool (=> (and (and true (= v_0 C_39) (= v_1 B_68))) (diseqT_11 v_0 v_1)))
(define-fun cert_rule_15 ((A R_509) (B R_509) (v_2 Bool_393)) Bool (=> (and (and (= A (Star_25 B)) (= v_2 true_393))) (eps_51 v_2 A)))
(define-fun cert_rule_16 ((A R_509) (B Bool_393) (C Bool_393) (D Bool_393) (E R_509) (F R_509)) Bool (=> (and (and_395 B C D) (eps_51 C E) (eps_51 D F) (= A (x_70257 E F))) (eps_51 B A)))
(define-fun cert_rule_17 ((A R_509) (B Bool_393) (C Bool_393) (D Bool_393) (E R_509) (F R_509)) Bool (=> (and (or_406 B C D) (eps_51 C E) (eps_51 D F) (= A (x_70256 E F))) (eps_51 B A)))
(define-fun cert_rule_18 ((v_0 Bool_393) (v_1 R_509)) Bool (=> (and (and true (= v_0 true_393) (= v_1 Eps_50))) (eps_51 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_393) (v_1 R_509)) Bool (=> (and (and true (= v_0 false_393) (= v_1 Nil_355))) (eps_51 v_0 v_1)))
(define-fun cert_rule_21 ((A R_509) (B R_509) (C R_509) (D R_509) (E T_11)) Bool (=> (and (step_25 C D E) (and (= B (x_70257 C (Star_25 D))) (= A (Star_25 D)))) (step_25 B A E)))
(define-fun cert_rule_22 ((A R_509) (B R_509) (C R_509) (D R_509) (E R_509) (F R_509) (G T_11) (v_7 Bool_393)) Bool (=> (and (eps_51 v_7 E) (step_25 C E G) (step_25 D F G) (and (= v_7 true_393) (= B (x_70256 (x_70257 C F) D)) (= A (x_70257 E F)))) (step_25 B A G)))
(define-fun cert_rule_23 ((A R_509) (B R_509) (C R_509) (D R_509) (E R_509) (F T_11) (v_6 Bool_393)) Bool (=> (and (eps_51 v_6 D) (step_25 C D F) (and (= v_6 false_393) (= B (x_70256 (x_70257 C E) Nil_355)) (= A (x_70257 D E)))) (step_25 B A F)))
(define-fun cert_rule_24 ((A R_509) (B R_509) (C R_509) (D R_509) (E R_509) (F R_509) (G T_11)) Bool (=> (and (step_25 D F G) (step_25 C E G) (and (= B (x_70256 C D)) (= A (x_70256 E F)))) (step_25 B A G)))
(define-fun cert_rule_25 ((A R_509) (B T_11) (v_2 R_509)) Bool (=> (and (and (= A (Atom_25 B)) (= v_2 Eps_50))) (step_25 v_2 A B)))
(define-fun cert_rule_26 ((A R_509) (B T_11) (C T_11) (v_3 R_509)) Bool (=> (and (diseqT_11 B C) (and (= A (Atom_25 B)) (= v_3 Nil_355))) (step_25 v_3 A C)))
(define-fun cert_rule_27 ((A T_11) (v_1 R_509) (v_2 R_509)) Bool (=> (and (and true (= v_1 Nil_355) (= v_2 Eps_50))) (step_25 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_11) (v_1 R_509) (v_2 R_509)) Bool (=> (and (and true (= v_1 Nil_355) (= v_2 Nil_355))) (step_25 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_316) (B Bool_393) (C R_509) (D T_11) (E list_316) (F R_509)) Bool (=> (and (rec_11 B C E) (step_25 C F D) (= A (cons_313 D E))) (rec_11 B F A)))
(define-fun cert_rule_30 ((A Bool_393) (B R_509) (v_2 list_316)) Bool (=> (and (eps_51 A B) (= v_2 nil_354)) (rec_11 A B v_2)))
(define-fun cert_rule_31 ((A R_509) (v_1 Bool_393) (v_2 list_316)) Bool (=> (and (rec_11 v_1 A v_2) (let ((a!1 (cons_313 A_75 (cons_313 B_68 (cons_313 A_75 (cons_313 B_68 nil_354)))))) (and (= v_1 true_393) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_509 (x_70256 Nil_355 Nil_355))
(define-fun cert_t_1 () R_509 (x_70256 Nil_355 cert_t_0))
(define-fun cert_t_2 () R_509 (Atom_25 A_75))
(define-fun cert_t_3 () R_509 (Atom_25 B_68))
(define-fun cert_t_4 () R_509 (Atom_25 C_39))
(define-fun cert_t_5 () R_509 (x_70256 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_509 (x_70256 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_509 (Star_25 cert_t_6))
(define-fun cert_t_8 () R_509 (x_70257 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_509 (x_70256 cert_t_8 Nil_355))
(define-fun cert_t_10 () R_509 (x_70256 cert_t_9 Nil_355))
(define-fun cert_t_11 () R_509 (x_70256 Eps_50 Nil_355))
(define-fun cert_t_12 () R_509 (x_70256 Nil_355 cert_t_11))
(define-fun cert_t_13 () R_509 (x_70257 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_509 (x_70256 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_509 (x_70256 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_509 (x_70256 cert_t_10 cert_t_15))
(define-fun cert_t_17 () R_509 (x_70256 Eps_50 cert_t_0))
(define-fun cert_t_18 () R_509 (x_70257 cert_t_17 cert_t_7))
(define-fun cert_t_19 () R_509 (x_70256 cert_t_8 cert_t_18))
(define-fun cert_t_20 () R_509 (x_70256 cert_t_9 cert_t_19))
(define-fun cert_t_21 () list_316 (cons_313 B_68 nil_354))
(define-fun cert_t_22 () list_316 (cons_313 A_75 cert_t_21))
(define-fun cert_t_23 () list_316 (cons_313 B_68 cert_t_22))
(define-fun cert_t_24 () list_316 (cons_313 A_75 cert_t_23))

(assert (cert_rule_7 true_393 false_393 true_393))

(assert (cert_rule_5 false_393 false_393 false_393))

(assert (cert_rule_3 false_393 false_393 true_393))

(assert (cert_rule_20 false_393 Nil_355))

(assert (cert_rule_17 cert_t_0 false_393 false_393 false_393 Nil_355 Nil_355))

(assert (cert_rule_17 cert_t_1 false_393 false_393 false_393 Nil_355 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_393))

(assert (cert_rule_16 cert_t_8 false_393 false_393 true_393 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_393 false_393 false_393 cert_t_8 Nil_355))

(assert (cert_rule_17 cert_t_10 false_393 false_393 false_393 cert_t_9 Nil_355))

(assert (cert_rule_4 true_393 true_393 true_393))

(assert (cert_rule_6 true_393 true_393 false_393))

(assert (cert_rule_18 true_393 Eps_50))

(assert (cert_rule_17 cert_t_11 true_393 true_393 false_393 Eps_50 Nil_355))

(assert (cert_rule_17 cert_t_12 true_393 false_393 true_393 Nil_355 cert_t_11))

(assert (cert_rule_16 cert_t_13 true_393 true_393 true_393 cert_t_12 cert_t_7))

(assert (cert_rule_17 cert_t_14 true_393 false_393 true_393 cert_t_8 cert_t_13))

(assert (cert_rule_17 cert_t_15 true_393 false_393 true_393 cert_t_9 cert_t_14))

(assert (cert_rule_17 cert_t_16 true_393 false_393 true_393 cert_t_10 cert_t_15))

(assert (cert_rule_30 true_393 cert_t_16 nil_354))

(assert (cert_rule_17 cert_t_17 true_393 true_393 false_393 Eps_50 cert_t_0))

(assert (cert_rule_28 B_68 Nil_355 Nil_355))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_355 Nil_355 Nil_355 Nil_355 B_68))

(assert (cert_rule_27 B_68 Nil_355 Eps_50))

(assert (cert_rule_24 cert_t_17 cert_t_1 Nil_355 cert_t_0 Eps_50 cert_t_0 B_68))

(assert (cert_rule_14 C_39 B_68))

(assert (cert_rule_26 cert_t_4 C_39 B_68 Nil_355))

(assert (cert_rule_25 cert_t_3 B_68 Eps_50))

(assert (cert_rule_24 cert_t_5 cert_t_11 Eps_50 Nil_355 cert_t_3 cert_t_4 B_68))

(assert (cert_rule_9 A_75 B_68))

(assert (cert_rule_26 cert_t_2 A_75 B_68 Nil_355))

(assert (cert_rule_24 cert_t_6 cert_t_12 Nil_355 cert_t_11 cert_t_2 cert_t_5 B_68))

(assert (cert_rule_21 cert_t_7 cert_t_13 cert_t_12 cert_t_6 B_68))

(assert (cert_rule_22 cert_t_18 cert_t_14 cert_t_1 cert_t_13 cert_t_17 cert_t_7 B_68 true_393))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_355 cert_t_0 Nil_355 cert_t_0 B_68))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_68 false_393))

(assert (cert_rule_24 cert_t_19 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_18 B_68))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_355 cert_t_8 Nil_355 B_68))

(assert (cert_rule_24 cert_t_20 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_19 B_68))

(assert (cert_rule_29 cert_t_21 true_393 cert_t_16 B_68 nil_354 cert_t_20))

(assert (cert_rule_28 A_75 Nil_355 Nil_355))

(assert (cert_rule_27 A_75 Nil_355 Eps_50))

(assert (cert_rule_24 cert_t_11 cert_t_0 Nil_355 Nil_355 Eps_50 Nil_355 A_75))

(assert (cert_rule_24 cert_t_12 cert_t_1 Nil_355 cert_t_0 Nil_355 cert_t_11 A_75))

(assert (cert_rule_12 C_39 A_75))

(assert (cert_rule_26 cert_t_4 C_39 A_75 Nil_355))

(assert (cert_rule_11 B_68 A_75))

(assert (cert_rule_26 cert_t_3 B_68 A_75 Nil_355))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_355 Nil_355 cert_t_3 cert_t_4 A_75))

(assert (cert_rule_25 cert_t_2 A_75 Eps_50))

(assert (cert_rule_24 cert_t_6 cert_t_17 Eps_50 cert_t_0 cert_t_2 cert_t_5 A_75))

(assert (cert_rule_21 cert_t_7 cert_t_18 cert_t_17 cert_t_6 A_75))

(assert (cert_rule_22 cert_t_13 cert_t_19 cert_t_1 cert_t_18 cert_t_12 cert_t_7 A_75 true_393))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_355 Nil_355 Nil_355 Nil_355 A_75))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_355 cert_t_0 Nil_355 cert_t_0 A_75))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 A_75 false_393))

(assert (cert_rule_24 cert_t_14 cert_t_20 cert_t_9 cert_t_19 cert_t_8 cert_t_13 A_75))

(assert (cert_rule_29 cert_t_22 true_393 cert_t_20 A_75 cert_t_21 cert_t_14))

(assert (cert_rule_29 cert_t_23 true_393 cert_t_14 B_68 cert_t_22 cert_t_18))

(assert (cert_rule_29 cert_t_24 true_393 cert_t_18 A_75 cert_t_23 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_393 cert_t_24))
(check-sat)
(exit)
