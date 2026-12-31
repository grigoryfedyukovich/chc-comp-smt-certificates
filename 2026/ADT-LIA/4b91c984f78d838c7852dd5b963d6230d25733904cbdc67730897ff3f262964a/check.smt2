(declare-datatypes ((Bool_366 0)) (((false_366) (true_366))))
(declare-datatypes ((T_1 0)) (((A_54) (B_37) (C_23))))
(declare-datatypes ((R_444 0)) (((Nil_298) (Eps_30) (Atom_15 (projAtom_30 T_1)) (x_56720 (proj_28 R_444) (proj_29 R_444)) (x_56721 (proj_30 R_444) (proj_31 R_444)) (Star_15 (projStar_30 R_444)))))
(declare-datatypes ((list_266 0)) (((nil_297) (cons_266 (head_532 T_1) (tail_532 list_266)))))
(declare-fun |diseqBool_167| (Bool_366 Bool_366) Bool)
(declare-fun |eps_31| (Bool_366 R_444) Bool)
(declare-fun |and_366| (Bool_366 Bool_366 Bool_366) Bool)
(declare-fun |step_15| (R_444 R_444 T_1) Bool)
(declare-fun |or_374| (Bool_366 Bool_366 Bool_366) Bool)
(declare-fun |diseqT_1| (T_1 T_1) Bool)
(declare-fun |rec_1| (Bool_366 R_444 list_266) Bool)
(define-fun cert_rule_2 ((v_0 Bool_366) (v_1 Bool_366)) Bool (=> (and (and true (= v_0 true_366) (= v_1 false_366))) (diseqBool_167 v_0 v_1)))
(define-fun cert_rule_5 ((v_0 Bool_366) (v_1 Bool_366) (v_2 Bool_366)) Bool (=> (and (and true (= v_0 false_366) (= v_1 false_366) (= v_2 true_366))) (and_366 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_366) (v_1 Bool_366) (v_2 Bool_366)) Bool (=> (and (and true (= v_0 true_366) (= v_1 true_366) (= v_2 true_366))) (and_366 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_366) (v_1 Bool_366) (v_2 Bool_366)) Bool (=> (and (and true (= v_0 false_366) (= v_1 false_366) (= v_2 false_366))) (or_374 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_366) (v_1 Bool_366) (v_2 Bool_366)) Bool (=> (and (and true (= v_0 true_366) (= v_1 true_366) (= v_2 false_366))) (or_374 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_366) (v_1 Bool_366) (v_2 Bool_366)) Bool (=> (and (and true (= v_0 true_366) (= v_1 false_366) (= v_2 true_366))) (or_374 v_0 v_1 v_2)))
(define-fun cert_rule_11 ((v_0 T_1) (v_1 T_1)) Bool (=> (and (and true (= v_0 A_54) (= v_1 B_37))) (diseqT_1 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_1) (v_1 T_1)) Bool (=> (and (and true (= v_0 B_37) (= v_1 A_54))) (diseqT_1 v_0 v_1)))
(define-fun cert_rule_17 ((A R_444) (B R_444) (v_2 Bool_366)) Bool (=> (and (and (= A (Star_15 B)) (= v_2 true_366))) (eps_31 v_2 A)))
(define-fun cert_rule_18 ((A R_444) (B Bool_366) (C Bool_366) (D Bool_366) (E R_444) (F R_444)) Bool (=> (and (and_366 B C D) (eps_31 C E) (eps_31 D F) (= A (x_56721 E F))) (eps_31 B A)))
(define-fun cert_rule_19 ((A R_444) (B Bool_366) (C Bool_366) (D Bool_366) (E R_444) (F R_444)) Bool (=> (and (or_374 B C D) (eps_31 C E) (eps_31 D F) (= A (x_56720 E F))) (eps_31 B A)))
(define-fun cert_rule_20 ((v_0 Bool_366) (v_1 R_444)) Bool (=> (and (and true (= v_0 true_366) (= v_1 Eps_30))) (eps_31 v_0 v_1)))
(define-fun cert_rule_22 ((v_0 Bool_366) (v_1 R_444)) Bool (=> (and (and true (= v_0 false_366) (= v_1 Nil_298))) (eps_31 v_0 v_1)))
(define-fun cert_rule_23 ((A R_444) (B R_444) (C R_444) (D R_444) (E T_1)) Bool (=> (and (step_15 C D E) (and (= B (x_56721 C (Star_15 D))) (= A (Star_15 D)))) (step_15 B A E)))
(define-fun cert_rule_24 ((A R_444) (B R_444) (C R_444) (D R_444) (E R_444) (F R_444) (G T_1) (v_7 Bool_366)) Bool (=> (and (eps_31 v_7 E) (step_15 C E G) (step_15 D F G) (and (= v_7 true_366) (= B (x_56720 (x_56721 C F) D)) (= A (x_56721 E F)))) (step_15 B A G)))
(define-fun cert_rule_25 ((A R_444) (B R_444) (C R_444) (D R_444) (E R_444) (F T_1) (v_6 Bool_366)) Bool (=> (and (eps_31 v_6 D) (step_15 C D F) (and (= v_6 false_366) (= B (x_56720 (x_56721 C E) Nil_298)) (= A (x_56721 D E)))) (step_15 B A F)))
(define-fun cert_rule_26 ((A R_444) (B R_444) (C R_444) (D R_444) (E R_444) (F R_444) (G T_1)) Bool (=> (and (step_15 D F G) (step_15 C E G) (and (= B (x_56720 C D)) (= A (x_56720 E F)))) (step_15 B A G)))
(define-fun cert_rule_27 ((A R_444) (B T_1) (v_2 R_444)) Bool (=> (and (and (= A (Atom_15 B)) (= v_2 Eps_30))) (step_15 v_2 A B)))
(define-fun cert_rule_28 ((A R_444) (B T_1) (C T_1) (v_3 R_444)) Bool (=> (and (diseqT_1 B C) (and (= A (Atom_15 B)) (= v_3 Nil_298))) (step_15 v_3 A C)))
(define-fun cert_rule_29 ((A T_1) (v_1 R_444) (v_2 R_444)) Bool (=> (and (and true (= v_1 Nil_298) (= v_2 Eps_30))) (step_15 v_1 v_2 A)))
(define-fun cert_rule_30 ((A T_1) (v_1 R_444) (v_2 R_444)) Bool (=> (and (and true (= v_1 Nil_298) (= v_2 Nil_298))) (step_15 v_1 v_2 A)))
(define-fun cert_rule_31 ((A list_266) (B Bool_366) (C R_444) (D T_1) (E list_266) (F R_444)) Bool (=> (and (rec_1 B C E) (step_15 C F D) (= A (cons_266 D E))) (rec_1 B F A)))
(define-fun cert_rule_32 ((A Bool_366) (B R_444) (v_2 list_266)) Bool (=> (and (eps_31 A B) (= v_2 nil_297)) (rec_1 A B v_2)))
(define-fun cert_rule_33 ((A list_266) (B R_444) (C list_266) (D R_444) (E Bool_366) (F Bool_366) (G R_444) (H R_444) (I T_1) (J T_1)) Bool (=> (and (diseqBool_167 E F) (rec_1 F D C) (rec_1 E B A) (and (= D (x_56720 (Star_15 G) (Star_15 H))) (= A (cons_266 I (cons_266 J nil_297))) (= C (cons_266 I (cons_266 J nil_297))) (= B (Star_15 (x_56720 G H))))) false))
(define-fun cert_t_0 () R_444 (Atom_15 A_54))
(define-fun cert_t_1 () R_444 (Star_15 cert_t_0))
(define-fun cert_t_2 () R_444 (x_56721 Nil_298 cert_t_1))
(define-fun cert_t_3 () R_444 (x_56720 cert_t_2 cert_t_2))
(define-fun cert_t_4 () R_444 (Atom_15 B_37))
(define-fun cert_t_5 () R_444 (Star_15 cert_t_4))
(define-fun cert_t_6 () R_444 (x_56721 Nil_298 cert_t_5))
(define-fun cert_t_7 () R_444 (x_56720 cert_t_6 Nil_298))
(define-fun cert_t_8 () R_444 (x_56720 cert_t_3 cert_t_7))
(define-fun cert_t_9 () R_444 (x_56721 Eps_30 cert_t_1))
(define-fun cert_t_10 () R_444 (x_56720 cert_t_9 cert_t_6))
(define-fun cert_t_11 () list_266 (cons_266 B_37 nil_297))
(define-fun cert_t_12 () R_444 (x_56720 cert_t_1 cert_t_5))
(define-fun cert_t_13 () list_266 (cons_266 A_54 cert_t_11))
(define-fun cert_t_14 () R_444 (x_56720 Nil_298 Nil_298))
(define-fun cert_t_15 () R_444 (x_56720 cert_t_0 cert_t_4))
(define-fun cert_t_16 () R_444 (Star_15 cert_t_15))
(define-fun cert_t_17 () R_444 (x_56721 cert_t_14 cert_t_16))
(define-fun cert_t_18 () R_444 (x_56720 Nil_298 Eps_30))
(define-fun cert_t_19 () R_444 (x_56721 cert_t_18 cert_t_16))
(define-fun cert_t_20 () R_444 (x_56720 cert_t_17 cert_t_19))
(define-fun cert_t_21 () R_444 (x_56720 Eps_30 Nil_298))
(define-fun cert_t_22 () R_444 (x_56721 cert_t_21 cert_t_16))

(assert (cert_rule_2 true_366 false_366))

(assert (cert_rule_7 false_366 false_366 false_366))

(assert (cert_rule_5 false_366 false_366 true_366))

(assert (cert_rule_22 false_366 Nil_298))

(assert (cert_rule_17 cert_t_1 cert_t_0 true_366))

(assert (cert_rule_18 cert_t_2 false_366 false_366 true_366 Nil_298 cert_t_1))

(assert (cert_rule_19 cert_t_3 false_366 false_366 false_366 cert_t_2 cert_t_2))

(assert (cert_rule_17 cert_t_5 cert_t_4 true_366))

(assert (cert_rule_18 cert_t_6 false_366 false_366 true_366 Nil_298 cert_t_5))

(assert (cert_rule_19 cert_t_7 false_366 false_366 false_366 cert_t_6 Nil_298))

(assert (cert_rule_19 cert_t_8 false_366 false_366 false_366 cert_t_3 cert_t_7))

(assert (cert_rule_32 false_366 cert_t_8 nil_297))

(assert (cert_rule_30 B_37 Nil_298 Nil_298))

(assert (cert_rule_25 cert_t_6 cert_t_7 Nil_298 Nil_298 cert_t_5 B_37 false_366))

(assert (cert_rule_20 true_366 Eps_30))

(assert (cert_rule_29 B_37 Nil_298 Eps_30))

(assert (cert_rule_11 A_54 B_37))

(assert (cert_rule_28 cert_t_0 A_54 B_37 Nil_298))

(assert (cert_rule_23 cert_t_1 cert_t_2 Nil_298 cert_t_0 B_37))

(assert (cert_rule_24 cert_t_9 cert_t_3 Nil_298 cert_t_2 Eps_30 cert_t_1 B_37 true_366))

(assert (cert_rule_26 cert_t_10 cert_t_8 cert_t_3 cert_t_7 cert_t_9 cert_t_6 B_37))

(assert (cert_rule_31 cert_t_11 false_366 cert_t_8 B_37 nil_297 cert_t_10))

(assert (cert_rule_13 B_37 A_54))

(assert (cert_rule_28 cert_t_4 B_37 A_54 Nil_298))

(assert (cert_rule_23 cert_t_5 cert_t_6 Nil_298 cert_t_4 A_54))

(assert (cert_rule_27 cert_t_0 A_54 Eps_30))

(assert (cert_rule_23 cert_t_1 cert_t_9 Eps_30 cert_t_0 A_54))

(assert (cert_rule_26 cert_t_12 cert_t_10 cert_t_9 cert_t_6 cert_t_1 cert_t_5 A_54))

(assert (cert_rule_31 cert_t_13 false_366 cert_t_10 A_54 cert_t_11 cert_t_12))

(assert (cert_rule_9 true_366 false_366 true_366))

(assert (cert_rule_19 cert_t_14 false_366 false_366 false_366 Nil_298 Nil_298))

(assert (cert_rule_17 cert_t_16 cert_t_15 true_366))

(assert (cert_rule_18 cert_t_17 false_366 false_366 true_366 cert_t_14 cert_t_16))

(assert (cert_rule_6 true_366 true_366 true_366))

(assert (cert_rule_19 cert_t_18 true_366 false_366 true_366 Nil_298 Eps_30))

(assert (cert_rule_18 cert_t_19 true_366 true_366 true_366 cert_t_18 cert_t_16))

(assert (cert_rule_19 cert_t_20 true_366 false_366 true_366 cert_t_17 cert_t_19))

(assert (cert_rule_32 true_366 cert_t_20 nil_297))

(assert (cert_rule_8 true_366 true_366 false_366))

(assert (cert_rule_19 cert_t_21 true_366 true_366 false_366 Eps_30 Nil_298))

(assert (cert_rule_26 cert_t_21 cert_t_14 Nil_298 Nil_298 Eps_30 Nil_298 B_37))

(assert (cert_rule_27 cert_t_4 B_37 Eps_30))

(assert (cert_rule_26 cert_t_15 cert_t_18 Nil_298 Eps_30 cert_t_0 cert_t_4 B_37))

(assert (cert_rule_23 cert_t_16 cert_t_19 cert_t_18 cert_t_15 B_37))

(assert (cert_rule_24 cert_t_22 cert_t_20 cert_t_14 cert_t_19 cert_t_21 cert_t_16 B_37 true_366))

(assert (cert_rule_31 cert_t_11 true_366 cert_t_20 B_37 nil_297 cert_t_22))

(assert (cert_rule_26 cert_t_15 cert_t_21 Eps_30 Nil_298 cert_t_0 cert_t_4 A_54))

(assert (cert_rule_23 cert_t_16 cert_t_22 cert_t_21 cert_t_15 A_54))

(assert (cert_rule_31 cert_t_13 true_366 cert_t_22 A_54 cert_t_11 cert_t_16))

(assert (cert_rule_33 cert_t_13 cert_t_16 cert_t_13 cert_t_12 true_366 false_366 cert_t_0 cert_t_4 A_54 B_37))
(check-sat)
(exit)
