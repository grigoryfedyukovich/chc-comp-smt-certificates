(declare-datatypes ((Bool_405 0)) (((false_405) (true_405))))
(declare-datatypes ((T_17 0) (R_542 0)) (((A_85) (B_82) (C_46)) ((Nil_379) (Eps_60) (Atom_30 (projAtom_60 T_17)) (x_77683 (proj_160 R_542) (proj_161 R_542)) (x_77684 (proj_162 R_542) (proj_163 R_542)) (Star_30 (projStar_60 R_542)))))
(declare-datatypes ((list_336 0)) (((nil_378) (cons_332 (head_664 T_17) (tail_668 list_336)))))
(declare-fun |or_419| (Bool_405 Bool_405 Bool_405) Bool)
(declare-fun |diseqT_16| (T_17 T_17) Bool)
(declare-fun |step_30| (R_542 R_542 T_17) Bool)
(declare-fun |and_408| (Bool_405 Bool_405 Bool_405) Bool)
(declare-fun |rec_16| (Bool_405 R_542 list_336) Bool)
(declare-fun |eps_61| (Bool_405 R_542) Bool)
(define-fun cert_rule_3 ((v_0 Bool_405) (v_1 Bool_405) (v_2 Bool_405)) Bool (=> (and (and true (= v_0 false_405) (= v_1 false_405) (= v_2 true_405))) (and_408 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_405) (v_1 Bool_405) (v_2 Bool_405)) Bool (=> (and (and true (= v_0 true_405) (= v_1 true_405) (= v_2 true_405))) (and_408 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_405) (v_1 Bool_405) (v_2 Bool_405)) Bool (=> (and (and true (= v_0 false_405) (= v_1 false_405) (= v_2 false_405))) (or_419 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_405) (v_1 Bool_405) (v_2 Bool_405)) Bool (=> (and (and true (= v_0 true_405) (= v_1 true_405) (= v_2 false_405))) (or_419 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_405) (v_1 Bool_405) (v_2 Bool_405)) Bool (=> (and (and true (= v_0 true_405) (= v_1 false_405) (= v_2 true_405))) (or_419 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_17) (v_1 T_17)) Bool (=> (and (and true (= v_0 A_85) (= v_1 B_82))) (diseqT_16 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_17) (v_1 T_17)) Bool (=> (and (and true (= v_0 B_82) (= v_1 A_85))) (diseqT_16 v_0 v_1)))
(define-fun cert_rule_15 ((A R_542) (B R_542) (v_2 Bool_405)) Bool (=> (and (and (= A (Star_30 B)) (= v_2 true_405))) (eps_61 v_2 A)))
(define-fun cert_rule_16 ((A R_542) (B Bool_405) (C Bool_405) (D Bool_405) (E R_542) (F R_542)) Bool (=> (and (and_408 B C D) (eps_61 C E) (eps_61 D F) (= A (x_77684 E F))) (eps_61 B A)))
(define-fun cert_rule_17 ((A R_542) (B Bool_405) (C Bool_405) (D Bool_405) (E R_542) (F R_542)) Bool (=> (and (or_419 B C D) (eps_61 C E) (eps_61 D F) (= A (x_77683 E F))) (eps_61 B A)))
(define-fun cert_rule_18 ((v_0 Bool_405) (v_1 R_542)) Bool (=> (and (and true (= v_0 true_405) (= v_1 Eps_60))) (eps_61 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_405) (v_1 R_542)) Bool (=> (and (and true (= v_0 false_405) (= v_1 Nil_379))) (eps_61 v_0 v_1)))
(define-fun cert_rule_21 ((A R_542) (B R_542) (C R_542) (D R_542) (E T_17)) Bool (=> (and (step_30 C D E) (and (= B (x_77684 C (Star_30 D))) (= A (Star_30 D)))) (step_30 B A E)))
(define-fun cert_rule_22 ((A R_542) (B R_542) (C R_542) (D R_542) (E R_542) (F R_542) (G T_17) (v_7 Bool_405)) Bool (=> (and (eps_61 v_7 E) (step_30 C E G) (step_30 D F G) (and (= v_7 true_405) (= B (x_77683 (x_77684 C F) D)) (= A (x_77684 E F)))) (step_30 B A G)))
(define-fun cert_rule_23 ((A R_542) (B R_542) (C R_542) (D R_542) (E R_542) (F T_17) (v_6 Bool_405)) Bool (=> (and (eps_61 v_6 D) (step_30 C D F) (and (= v_6 false_405) (= B (x_77683 (x_77684 C E) Nil_379)) (= A (x_77684 D E)))) (step_30 B A F)))
(define-fun cert_rule_24 ((A R_542) (B R_542) (C R_542) (D R_542) (E R_542) (F R_542) (G T_17)) Bool (=> (and (step_30 D F G) (step_30 C E G) (and (= B (x_77683 C D)) (= A (x_77683 E F)))) (step_30 B A G)))
(define-fun cert_rule_25 ((A R_542) (B T_17) (v_2 R_542)) Bool (=> (and (and (= A (Atom_30 B)) (= v_2 Eps_60))) (step_30 v_2 A B)))
(define-fun cert_rule_26 ((A R_542) (B T_17) (C T_17) (v_3 R_542)) Bool (=> (and (diseqT_16 B C) (and (= A (Atom_30 B)) (= v_3 Nil_379))) (step_30 v_3 A C)))
(define-fun cert_rule_27 ((A T_17) (v_1 R_542) (v_2 R_542)) Bool (=> (and (and true (= v_1 Nil_379) (= v_2 Eps_60))) (step_30 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_17) (v_1 R_542) (v_2 R_542)) Bool (=> (and (and true (= v_1 Nil_379) (= v_2 Nil_379))) (step_30 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_336) (B Bool_405) (C R_542) (D T_17) (E list_336) (F R_542)) Bool (=> (and (rec_16 B C E) (step_30 C F D) (= A (cons_332 D E))) (rec_16 B F A)))
(define-fun cert_rule_30 ((A Bool_405) (B R_542) (v_2 list_336)) Bool (=> (and (eps_61 A B) (= v_2 nil_378)) (rec_16 A B v_2)))
(define-fun cert_rule_31 ((A R_542) (B R_542) (C R_542) (D R_542) (E list_336) (v_5 Bool_405) (v_6 Bool_405)) Bool (=> (and (rec_16 v_5 B E) (rec_16 v_6 A E) (and (= v_5 true_405) (= v_6 false_405) (= B (Star_30 (x_77683 C D))) (= A (x_77683 (Star_30 C) (Star_30 D))))) false))
(define-fun cert_t_0 () R_542 (x_77683 Nil_379 Nil_379))
(define-fun cert_t_1 () R_542 (Atom_30 A_85))
(define-fun cert_t_2 () R_542 (Atom_30 B_82))
(define-fun cert_t_3 () R_542 (x_77683 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_542 (Star_30 cert_t_3))
(define-fun cert_t_5 () R_542 (x_77684 cert_t_0 cert_t_4))
(define-fun cert_t_6 () R_542 (x_77683 Nil_379 Eps_60))
(define-fun cert_t_7 () R_542 (x_77684 cert_t_6 cert_t_4))
(define-fun cert_t_8 () R_542 (x_77683 cert_t_5 cert_t_7))
(define-fun cert_t_9 () R_542 (x_77683 Eps_60 Nil_379))
(define-fun cert_t_10 () R_542 (x_77684 cert_t_9 cert_t_4))
(define-fun cert_t_11 () list_336 (cons_332 B_82 nil_378))
(define-fun cert_t_12 () list_336 (cons_332 A_85 cert_t_11))
(define-fun cert_t_13 () R_542 (Star_30 cert_t_1))
(define-fun cert_t_14 () R_542 (x_77684 Nil_379 cert_t_13))
(define-fun cert_t_15 () R_542 (x_77683 cert_t_14 cert_t_14))
(define-fun cert_t_16 () R_542 (Star_30 cert_t_2))
(define-fun cert_t_17 () R_542 (x_77684 Nil_379 cert_t_16))
(define-fun cert_t_18 () R_542 (x_77683 cert_t_17 Nil_379))
(define-fun cert_t_19 () R_542 (x_77683 cert_t_15 cert_t_18))
(define-fun cert_t_20 () R_542 (x_77684 Eps_60 cert_t_13))
(define-fun cert_t_21 () R_542 (x_77683 cert_t_20 cert_t_17))
(define-fun cert_t_22 () R_542 (x_77683 cert_t_13 cert_t_16))

(assert (cert_rule_7 true_405 false_405 true_405))

(assert (cert_rule_3 false_405 false_405 true_405))

(assert (cert_rule_5 false_405 false_405 false_405))

(assert (cert_rule_20 false_405 Nil_379))

(assert (cert_rule_17 cert_t_0 false_405 false_405 false_405 Nil_379 Nil_379))

(assert (cert_rule_15 cert_t_4 cert_t_3 true_405))

(assert (cert_rule_16 cert_t_5 false_405 false_405 true_405 cert_t_0 cert_t_4))

(assert (cert_rule_4 true_405 true_405 true_405))

(assert (cert_rule_18 true_405 Eps_60))

(assert (cert_rule_17 cert_t_6 true_405 false_405 true_405 Nil_379 Eps_60))

(assert (cert_rule_16 cert_t_7 true_405 true_405 true_405 cert_t_6 cert_t_4))

(assert (cert_rule_17 cert_t_8 true_405 false_405 true_405 cert_t_5 cert_t_7))

(assert (cert_rule_30 true_405 cert_t_8 nil_378))

(assert (cert_rule_6 true_405 true_405 false_405))

(assert (cert_rule_17 cert_t_9 true_405 true_405 false_405 Eps_60 Nil_379))

(assert (cert_rule_28 B_82 Nil_379 Nil_379))

(assert (cert_rule_27 B_82 Nil_379 Eps_60))

(assert (cert_rule_24 cert_t_9 cert_t_0 Nil_379 Nil_379 Eps_60 Nil_379 B_82))

(assert (cert_rule_25 cert_t_2 B_82 Eps_60))

(assert (cert_rule_9 A_85 B_82))

(assert (cert_rule_26 cert_t_1 A_85 B_82 Nil_379))

(assert (cert_rule_24 cert_t_3 cert_t_6 Nil_379 Eps_60 cert_t_1 cert_t_2 B_82))

(assert (cert_rule_21 cert_t_4 cert_t_7 cert_t_6 cert_t_3 B_82))

(assert (cert_rule_22 cert_t_10 cert_t_8 cert_t_0 cert_t_7 cert_t_9 cert_t_4 B_82 true_405))

(assert (cert_rule_29 cert_t_11 true_405 cert_t_8 B_82 nil_378 cert_t_10))

(assert (cert_rule_11 B_82 A_85))

(assert (cert_rule_26 cert_t_2 B_82 A_85 Nil_379))

(assert (cert_rule_25 cert_t_1 A_85 Eps_60))

(assert (cert_rule_24 cert_t_3 cert_t_9 Eps_60 Nil_379 cert_t_1 cert_t_2 A_85))

(assert (cert_rule_21 cert_t_4 cert_t_10 cert_t_9 cert_t_3 A_85))

(assert (cert_rule_29 cert_t_12 true_405 cert_t_10 A_85 cert_t_11 cert_t_4))

(assert (cert_rule_15 cert_t_13 cert_t_1 true_405))

(assert (cert_rule_16 cert_t_14 false_405 false_405 true_405 Nil_379 cert_t_13))

(assert (cert_rule_17 cert_t_15 false_405 false_405 false_405 cert_t_14 cert_t_14))

(assert (cert_rule_15 cert_t_16 cert_t_2 true_405))

(assert (cert_rule_16 cert_t_17 false_405 false_405 true_405 Nil_379 cert_t_16))

(assert (cert_rule_17 cert_t_18 false_405 false_405 false_405 cert_t_17 Nil_379))

(assert (cert_rule_17 cert_t_19 false_405 false_405 false_405 cert_t_15 cert_t_18))

(assert (cert_rule_30 false_405 cert_t_19 nil_378))

(assert (cert_rule_23 cert_t_17 cert_t_18 Nil_379 Nil_379 cert_t_16 B_82 false_405))

(assert (cert_rule_21 cert_t_13 cert_t_14 Nil_379 cert_t_1 B_82))

(assert (cert_rule_22 cert_t_20 cert_t_15 Nil_379 cert_t_14 Eps_60 cert_t_13 B_82 true_405))

(assert (cert_rule_24 cert_t_21 cert_t_19 cert_t_15 cert_t_18 cert_t_20 cert_t_17 B_82))

(assert (cert_rule_29 cert_t_11 false_405 cert_t_19 B_82 nil_378 cert_t_21))

(assert (cert_rule_21 cert_t_16 cert_t_17 Nil_379 cert_t_2 A_85))

(assert (cert_rule_21 cert_t_13 cert_t_20 Eps_60 cert_t_1 A_85))

(assert (cert_rule_24 cert_t_22 cert_t_21 cert_t_20 cert_t_17 cert_t_13 cert_t_16 A_85))

(assert (cert_rule_29 cert_t_12 false_405 cert_t_21 A_85 cert_t_11 cert_t_22))

(assert (cert_rule_31 cert_t_22 cert_t_4 cert_t_1 cert_t_2 cert_t_12 true_405 false_405))
(check-sat)
(exit)
