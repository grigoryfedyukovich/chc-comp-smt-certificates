(declare-datatypes ((pair_172 0) (T_29 0) (list_369 0)) (((pair_173 (projpair_344 list_369) (projpair_345 list_369))) ((A_111) (B_117) (C_64)) ((nil_420) (cons_363 (head_725 T_29) (tail_731 list_369)))))
(declare-datatypes ((list_370 0)) (((nil_421) (cons_364 (head_726 pair_172) (tail_732 list_370)))))
(declare-datatypes ((list_368 0) (Bool_423 0)) (((nil_419) (cons_362 (head_724 Bool_423) (tail_730 list_368))) ((false_423) (true_423))))
(declare-datatypes ((R_602 0)) (((Nil_422) (Eps_82) (Atom_41 (projAtom_82 T_29)) (x_108629 (proj_280 R_602) (proj_281 R_602)) (x_108630 (proj_282 R_602) (proj_283 R_602)) (Star_41 (projStar_82 R_602)))))
(declare-fun |eps_83| (Bool_423 R_602) Bool)
(declare-fun |reck_9| (list_368 R_602 R_602 list_370) Bool)
(declare-fun |or_440| (Bool_423 Bool_423 Bool_423) Bool)
(declare-fun |reck_8| (Bool_423 R_602 list_369) Bool)
(declare-fun |diseqT_27| (T_29 T_29) Bool)
(declare-fun |rec_27| (Bool_423 R_602 list_369) Bool)
(declare-fun |step_41| (R_602 R_602 T_29) Bool)
(declare-fun |and_428| (Bool_423 Bool_423 Bool_423) Bool)
(declare-fun |splits_9| (list_370 list_369) Bool)
(declare-fun |splits_8| (list_370 T_29 list_370) Bool)
(declare-fun |or_439| (Bool_423 list_368) Bool)
(define-fun cert_rule_3 ((v_0 Bool_423) (v_1 Bool_423) (v_2 Bool_423)) Bool (=> (and (and true (= v_0 false_423) (= v_1 false_423) (= v_2 true_423))) (and_428 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_423) (v_1 Bool_423) (v_2 Bool_423)) Bool (=> (and (and true (= v_0 true_423) (= v_1 true_423) (= v_2 true_423))) (and_428 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_423) (v_1 Bool_423) (v_2 Bool_423)) Bool (=> (and (and true (= v_0 false_423) (= v_1 false_423) (= v_2 false_423))) (or_440 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_423) (v_1 Bool_423) (v_2 Bool_423)) Bool (=> (and (and true (= v_0 true_423) (= v_1 true_423) (= v_2 false_423))) (or_440 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_423) (v_1 Bool_423) (v_2 Bool_423)) Bool (=> (and (and true (= v_0 true_423) (= v_1 false_423) (= v_2 true_423))) (or_440 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_29) (v_1 T_29)) Bool (=> (and (and true (= v_0 A_111) (= v_1 B_117))) (diseqT_27 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_29) (v_1 T_29)) Bool (=> (and (and true (= v_0 B_117) (= v_1 A_111))) (diseqT_27 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_29) (v_1 T_29)) Bool (=> (and (and true (= v_0 C_64) (= v_1 A_111))) (diseqT_27 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_29) (v_1 T_29)) Bool (=> (and (and true (= v_0 C_64) (= v_1 B_117))) (diseqT_27 v_0 v_1)))
(define-fun cert_rule_21 ((A R_602) (B R_602) (v_2 Bool_423)) Bool (=> (and (and (= A (Star_41 B)) (= v_2 true_423))) (eps_83 v_2 A)))
(define-fun cert_rule_22 ((A R_602) (B Bool_423) (C Bool_423) (D Bool_423) (E R_602) (F R_602)) Bool (=> (and (and_428 B C D) (eps_83 C E) (eps_83 D F) (= A (x_108630 E F))) (eps_83 B A)))
(define-fun cert_rule_23 ((A R_602) (B Bool_423) (C Bool_423) (D Bool_423) (E R_602) (F R_602)) Bool (=> (and (or_440 B C D) (eps_83 C E) (eps_83 D F) (= A (x_108629 E F))) (eps_83 B A)))
(define-fun cert_rule_24 ((v_0 Bool_423) (v_1 R_602)) Bool (=> (and (and true (= v_0 true_423) (= v_1 Eps_82))) (eps_83 v_0 v_1)))
(define-fun cert_rule_25 ((A R_602) (B T_29) (v_2 Bool_423)) Bool (=> (and (and (= A (Atom_41 B)) (= v_2 false_423))) (eps_83 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_423) (v_1 R_602)) Bool (=> (and (and true (= v_0 false_423) (= v_1 Nil_422))) (eps_83 v_0 v_1)))
(define-fun cert_rule_27 ((A R_602) (B R_602) (C R_602) (D R_602) (E T_29)) Bool (=> (and (step_41 C D E) (and (= B (x_108630 C (Star_41 D))) (= A (Star_41 D)))) (step_41 B A E)))
(define-fun cert_rule_28 ((A R_602) (B R_602) (C R_602) (D R_602) (E R_602) (F R_602) (G T_29) (v_7 Bool_423)) Bool (=> (and (eps_83 v_7 E) (step_41 C E G) (step_41 D F G) (and (= v_7 true_423) (= B (x_108629 (x_108630 C F) D)) (= A (x_108630 E F)))) (step_41 B A G)))
(define-fun cert_rule_29 ((A R_602) (B R_602) (C R_602) (D R_602) (E R_602) (F T_29) (v_6 Bool_423)) Bool (=> (and (eps_83 v_6 D) (step_41 C D F) (and (= v_6 false_423) (= B (x_108629 (x_108630 C E) Nil_422)) (= A (x_108630 D E)))) (step_41 B A F)))
(define-fun cert_rule_30 ((A R_602) (B R_602) (C R_602) (D R_602) (E R_602) (F R_602) (G T_29)) Bool (=> (and (step_41 D F G) (step_41 C E G) (and (= B (x_108629 C D)) (= A (x_108629 E F)))) (step_41 B A G)))
(define-fun cert_rule_31 ((A R_602) (B T_29) (v_2 R_602)) Bool (=> (and (and (= A (Atom_41 B)) (= v_2 Eps_82))) (step_41 v_2 A B)))
(define-fun cert_rule_32 ((A R_602) (B T_29) (C T_29) (v_3 R_602)) Bool (=> (and (diseqT_27 B C) (and (= A (Atom_41 B)) (= v_3 Nil_422))) (step_41 v_3 A C)))
(define-fun cert_rule_33 ((A T_29) (v_1 R_602) (v_2 R_602)) Bool (=> (and (and true (= v_1 Nil_422) (= v_2 Eps_82))) (step_41 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_29) (v_1 R_602) (v_2 R_602)) Bool (=> (and (and true (= v_1 Nil_422) (= v_2 Nil_422))) (step_41 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_369) (B Bool_423) (C R_602) (D T_29) (E list_369) (F R_602)) Bool (=> (and (rec_27 B C E) (step_41 C F D) (= A (cons_363 D E))) (rec_27 B F A)))
(define-fun cert_rule_36 ((A Bool_423) (B R_602) (v_2 list_369)) Bool (=> (and (eps_83 A B) (= v_2 nil_420)) (rec_27 A B v_2)))
(define-fun cert_rule_37 ((A list_369) (B R_602) (C list_369) (D R_602) (E Bool_423) (F T_29) (G list_369) (H R_602) (v_8 Bool_423)) Bool (=> (and (eps_83 v_8 H) (rec_27 E B A) (and (= v_8 false_423) (= D (Star_41 H)) (= A (cons_363 F G)) (= C (cons_363 F G)) (= B (x_108630 H (Star_41 H))))) (reck_8 E D C)))
(define-fun cert_rule_51 ((A R_602) (v_1 Bool_423) (v_2 list_369)) Bool (=> (and (reck_8 v_1 A v_2) (let ((a!1 (cons_363 A_111 (cons_363 B_117 (cons_363 A_111 (cons_363 B_117 nil_420)))))) (and (= v_1 true_423) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_602 (Atom_41 A_111))
(define-fun cert_t_1 () R_602 (Atom_41 B_117))
(define-fun cert_t_2 () R_602 (Atom_41 C_64))
(define-fun cert_t_3 () R_602 (x_108629 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_602 (x_108629 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_602 (x_108629 Nil_422 Nil_422))
(define-fun cert_t_6 () R_602 (x_108629 Nil_422 cert_t_5))
(define-fun cert_t_7 () R_602 (Star_41 cert_t_4))
(define-fun cert_t_8 () R_602 (x_108630 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_602 (x_108629 cert_t_8 Nil_422))
(define-fun cert_t_10 () R_602 (x_108629 cert_t_9 Nil_422))
(define-fun cert_t_11 () R_602 (x_108629 Eps_82 Nil_422))
(define-fun cert_t_12 () R_602 (x_108629 Nil_422 cert_t_11))
(define-fun cert_t_13 () R_602 (x_108630 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_602 (x_108629 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_602 (x_108629 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_602 (x_108629 cert_t_10 cert_t_15))
(define-fun cert_t_17 () R_602 (x_108629 cert_t_16 Nil_422))
(define-fun cert_t_18 () R_602 (x_108629 Eps_82 cert_t_5))
(define-fun cert_t_19 () R_602 (x_108630 cert_t_18 cert_t_7))
(define-fun cert_t_20 () R_602 (x_108629 cert_t_8 cert_t_19))
(define-fun cert_t_21 () R_602 (x_108629 cert_t_9 cert_t_20))
(define-fun cert_t_22 () R_602 (x_108629 cert_t_21 Nil_422))
(define-fun cert_t_23 () list_369 (cons_363 B_117 nil_420))
(define-fun cert_t_24 () R_602 (x_108629 cert_t_14 Nil_422))
(define-fun cert_t_25 () list_369 (cons_363 A_111 cert_t_23))
(define-fun cert_t_26 () R_602 (x_108629 cert_t_19 Nil_422))
(define-fun cert_t_27 () list_369 (cons_363 B_117 cert_t_25))
(define-fun cert_t_28 () R_602 (x_108630 cert_t_4 cert_t_7))
(define-fun cert_t_29 () list_369 (cons_363 A_111 cert_t_27))

(assert (cert_rule_5 false_423 false_423 false_423))

(assert (cert_rule_25 cert_t_0 A_111 false_423))

(assert (cert_rule_25 cert_t_1 B_117 false_423))

(assert (cert_rule_25 cert_t_2 C_64 false_423))

(assert (cert_rule_23 cert_t_3 false_423 false_423 false_423 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_423 false_423 false_423 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_423 true_423 false_423))

(assert (cert_rule_7 true_423 false_423 true_423))

(assert (cert_rule_3 false_423 false_423 true_423))

(assert (cert_rule_26 false_423 Nil_422))

(assert (cert_rule_23 cert_t_5 false_423 false_423 false_423 Nil_422 Nil_422))

(assert (cert_rule_23 cert_t_6 false_423 false_423 false_423 Nil_422 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_423))

(assert (cert_rule_22 cert_t_8 false_423 false_423 true_423 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_423 false_423 false_423 cert_t_8 Nil_422))

(assert (cert_rule_23 cert_t_10 false_423 false_423 false_423 cert_t_9 Nil_422))

(assert (cert_rule_4 true_423 true_423 true_423))

(assert (cert_rule_24 true_423 Eps_82))

(assert (cert_rule_23 cert_t_11 true_423 true_423 false_423 Eps_82 Nil_422))

(assert (cert_rule_23 cert_t_12 true_423 false_423 true_423 Nil_422 cert_t_11))

(assert (cert_rule_22 cert_t_13 true_423 true_423 true_423 cert_t_12 cert_t_7))

(assert (cert_rule_23 cert_t_14 true_423 false_423 true_423 cert_t_8 cert_t_13))

(assert (cert_rule_23 cert_t_15 true_423 false_423 true_423 cert_t_9 cert_t_14))

(assert (cert_rule_23 cert_t_16 true_423 false_423 true_423 cert_t_10 cert_t_15))

(assert (cert_rule_23 cert_t_17 true_423 true_423 false_423 cert_t_16 Nil_422))

(assert (cert_rule_36 true_423 cert_t_17 nil_420))

(assert (cert_rule_34 B_117 Nil_422 Nil_422))

(assert (cert_rule_23 cert_t_18 true_423 true_423 false_423 Eps_82 cert_t_5))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_422 Nil_422 Nil_422 Nil_422 B_117))

(assert (cert_rule_33 B_117 Nil_422 Eps_82))

(assert (cert_rule_30 cert_t_18 cert_t_6 Nil_422 cert_t_5 Eps_82 cert_t_5 B_117))

(assert (cert_rule_14 C_64 B_117))

(assert (cert_rule_32 cert_t_2 C_64 B_117 Nil_422))

(assert (cert_rule_31 cert_t_1 B_117 Eps_82))

(assert (cert_rule_30 cert_t_3 cert_t_11 Eps_82 Nil_422 cert_t_1 cert_t_2 B_117))

(assert (cert_rule_9 A_111 B_117))

(assert (cert_rule_32 cert_t_0 A_111 B_117 Nil_422))

(assert (cert_rule_30 cert_t_4 cert_t_12 Nil_422 cert_t_11 cert_t_0 cert_t_3 B_117))

(assert (cert_rule_27 cert_t_7 cert_t_13 cert_t_12 cert_t_4 B_117))

(assert (cert_rule_28 cert_t_19 cert_t_14 cert_t_6 cert_t_13 cert_t_18 cert_t_7 B_117 true_423))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_422 cert_t_5 Nil_422 cert_t_5 B_117))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_117 false_423))

(assert (cert_rule_30 cert_t_20 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_19 B_117))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_422 cert_t_8 Nil_422 B_117))

(assert (cert_rule_30 cert_t_21 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_20 B_117))

(assert (cert_rule_30 cert_t_22 cert_t_17 cert_t_16 Nil_422 cert_t_21 Nil_422 B_117))

(assert (cert_rule_35 cert_t_23 true_423 cert_t_17 B_117 nil_420 cert_t_22))

(assert (cert_rule_34 A_111 Nil_422 Nil_422))

(assert (cert_rule_33 A_111 Nil_422 Eps_82))

(assert (cert_rule_30 cert_t_11 cert_t_5 Nil_422 Nil_422 Eps_82 Nil_422 A_111))

(assert (cert_rule_30 cert_t_12 cert_t_6 Nil_422 cert_t_5 Nil_422 cert_t_11 A_111))

(assert (cert_rule_12 C_64 A_111))

(assert (cert_rule_32 cert_t_2 C_64 A_111 Nil_422))

(assert (cert_rule_11 B_117 A_111))

(assert (cert_rule_32 cert_t_1 B_117 A_111 Nil_422))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_422 Nil_422 cert_t_1 cert_t_2 A_111))

(assert (cert_rule_31 cert_t_0 A_111 Eps_82))

(assert (cert_rule_30 cert_t_4 cert_t_18 Eps_82 cert_t_5 cert_t_0 cert_t_3 A_111))

(assert (cert_rule_27 cert_t_7 cert_t_19 cert_t_18 cert_t_4 A_111))

(assert (cert_rule_28 cert_t_13 cert_t_20 cert_t_6 cert_t_19 cert_t_12 cert_t_7 A_111 true_423))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_422 Nil_422 Nil_422 Nil_422 A_111))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_422 cert_t_5 Nil_422 cert_t_5 A_111))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 A_111 false_423))

(assert (cert_rule_30 cert_t_14 cert_t_21 cert_t_9 cert_t_20 cert_t_8 cert_t_13 A_111))

(assert (cert_rule_30 cert_t_24 cert_t_22 cert_t_21 Nil_422 cert_t_14 Nil_422 A_111))

(assert (cert_rule_35 cert_t_25 true_423 cert_t_22 A_111 cert_t_23 cert_t_24))

(assert (cert_rule_30 cert_t_26 cert_t_24 cert_t_14 Nil_422 cert_t_19 Nil_422 B_117))

(assert (cert_rule_35 cert_t_27 true_423 cert_t_24 B_117 cert_t_25 cert_t_26))

(assert (cert_rule_29 cert_t_28 cert_t_26 cert_t_18 cert_t_4 cert_t_7 A_111 false_423))

(assert (cert_rule_35 cert_t_29 true_423 cert_t_26 A_111 cert_t_27 cert_t_28))

(assert (cert_rule_37 cert_t_29 cert_t_28 cert_t_29 cert_t_7 true_423 A_111 cert_t_27 cert_t_4 false_423))

(assert (cert_rule_51 cert_t_7 true_423 cert_t_29))
(check-sat)
(exit)
