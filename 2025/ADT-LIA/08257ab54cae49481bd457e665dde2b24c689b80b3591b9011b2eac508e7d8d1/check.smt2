(declare-datatypes ((R_597 0) (T_28 0)) (((Nil_411) (Eps_80) (Atom_40 (projAtom_80 T_28)) (x_108147 (proj_272 R_597) (proj_273 R_597)) (x_108148 (proj_274 R_597) (proj_275 R_597)) (Star_40 (projStar_80 R_597))) ((A_110) (B_114) (C_63))))
(declare-datatypes ((Bool_421 0)) (((false_421) (true_421))))
(declare-datatypes ((list_360 0)) (((nil_410) (cons_354 (head_708 T_28) (tail_714 list_360)))))
(declare-fun |eps_81| (Bool_421 R_597) Bool)
(declare-fun |step_40| (R_597 R_597 T_28) Bool)
(declare-fun |or_436| (Bool_421 Bool_421 Bool_421) Bool)
(declare-fun |diseqBool_206| (Bool_421 Bool_421) Bool)
(declare-fun |diseqT_26| (T_28 T_28) Bool)
(declare-fun |rec_26| (Bool_421 R_597 list_360) Bool)
(declare-fun |and_426| (Bool_421 Bool_421 Bool_421) Bool)
(define-fun cert_rule_2 ((v_0 Bool_421) (v_1 Bool_421)) Bool (=> (and (and true (= v_0 true_421) (= v_1 false_421))) (diseqBool_206 v_0 v_1)))
(define-fun cert_rule_3 ((v_0 Bool_421) (v_1 Bool_421) (v_2 Bool_421)) Bool (=> (and (and true (= v_0 false_421) (= v_1 false_421) (= v_2 false_421))) (and_426 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_421) (v_1 Bool_421) (v_2 Bool_421)) Bool (=> (and (and true (= v_0 false_421) (= v_1 false_421) (= v_2 false_421))) (or_436 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_421) (v_1 Bool_421) (v_2 Bool_421)) Bool (=> (and (and true (= v_0 true_421) (= v_1 true_421) (= v_2 false_421))) (or_436 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_421) (v_1 Bool_421) (v_2 Bool_421)) Bool (=> (and (and true (= v_0 true_421) (= v_1 false_421) (= v_2 true_421))) (or_436 v_0 v_1 v_2)))
(define-fun cert_rule_13 ((v_0 T_28) (v_1 T_28)) Bool (=> (and (and true (= v_0 B_114) (= v_1 A_110))) (diseqT_26 v_0 v_1)))
(define-fun cert_rule_18 ((A R_597) (B Bool_421) (C Bool_421) (D Bool_421) (E R_597) (F R_597)) Bool (=> (and (and_426 B C D) (eps_81 C E) (eps_81 D F) (= A (x_108148 E F))) (eps_81 B A)))
(define-fun cert_rule_19 ((A R_597) (B Bool_421) (C Bool_421) (D Bool_421) (E R_597) (F R_597)) Bool (=> (and (or_436 B C D) (eps_81 C E) (eps_81 D F) (= A (x_108147 E F))) (eps_81 B A)))
(define-fun cert_rule_20 ((v_0 Bool_421) (v_1 R_597)) Bool (=> (and (and true (= v_0 true_421) (= v_1 Eps_80))) (eps_81 v_0 v_1)))
(define-fun cert_rule_21 ((A R_597) (B T_28) (v_2 Bool_421)) Bool (=> (and (and (= A (Atom_40 B)) (= v_2 false_421))) (eps_81 v_2 A)))
(define-fun cert_rule_22 ((v_0 Bool_421) (v_1 R_597)) Bool (=> (and (and true (= v_0 false_421) (= v_1 Nil_411))) (eps_81 v_0 v_1)))
(define-fun cert_rule_24 ((A R_597) (B R_597) (C R_597) (D R_597) (E R_597) (F R_597) (G T_28) (v_7 Bool_421)) Bool (=> (and (eps_81 v_7 E) (step_40 C E G) (step_40 D F G) (and (= v_7 true_421) (= B (x_108147 (x_108148 C F) D)) (= A (x_108148 E F)))) (step_40 B A G)))
(define-fun cert_rule_25 ((A R_597) (B R_597) (C R_597) (D R_597) (E R_597) (F T_28) (v_6 Bool_421)) Bool (=> (and (eps_81 v_6 D) (step_40 C D F) (and (= v_6 false_421) (= B (x_108147 (x_108148 C E) Nil_411)) (= A (x_108148 D E)))) (step_40 B A F)))
(define-fun cert_rule_26 ((A R_597) (B R_597) (C R_597) (D R_597) (E R_597) (F R_597) (G T_28)) Bool (=> (and (step_40 D F G) (step_40 C E G) (and (= B (x_108147 C D)) (= A (x_108147 E F)))) (step_40 B A G)))
(define-fun cert_rule_27 ((A R_597) (B T_28) (v_2 R_597)) Bool (=> (and (and (= A (Atom_40 B)) (= v_2 Eps_80))) (step_40 v_2 A B)))
(define-fun cert_rule_28 ((A R_597) (B T_28) (C T_28) (v_3 R_597)) Bool (=> (and (diseqT_26 B C) (and (= A (Atom_40 B)) (= v_3 Nil_411))) (step_40 v_3 A C)))
(define-fun cert_rule_29 ((A T_28) (v_1 R_597) (v_2 R_597)) Bool (=> (and (and true (= v_1 Nil_411) (= v_2 Eps_80))) (step_40 v_1 v_2 A)))
(define-fun cert_rule_30 ((A T_28) (v_1 R_597) (v_2 R_597)) Bool (=> (and (and true (= v_1 Nil_411) (= v_2 Nil_411))) (step_40 v_1 v_2 A)))
(define-fun cert_rule_31 ((A list_360) (B Bool_421) (C R_597) (D T_28) (E list_360) (F R_597)) Bool (=> (and (rec_26 B C E) (step_40 C F D) (= A (cons_354 D E))) (rec_26 B F A)))
(define-fun cert_rule_32 ((A Bool_421) (B R_597) (v_2 list_360)) Bool (=> (and (eps_81 A B) (= v_2 nil_410)) (rec_26 A B v_2)))
(define-fun cert_rule_33 ((A R_597) (B R_597) (C Bool_421) (D Bool_421) (E R_597) (F R_597) (G list_360)) Bool (=> (and (diseqBool_206 C D) (rec_26 D B G) (rec_26 C A G) (and (= B (x_108148 F E)) (= A (x_108148 E F)))) false))
(define-fun cert_t_0 () R_597 (Atom_40 A_110))
(define-fun cert_t_1 () R_597 (x_108148 Nil_411 cert_t_0))
(define-fun cert_t_2 () R_597 (x_108147 cert_t_1 Nil_411))
(define-fun cert_t_3 () R_597 (x_108147 cert_t_2 Nil_411))
(define-fun cert_t_4 () list_360 (cons_354 B_114 nil_410))
(define-fun cert_t_5 () R_597 (Atom_40 B_114))
(define-fun cert_t_6 () R_597 (x_108148 cert_t_5 cert_t_0))
(define-fun cert_t_7 () list_360 (cons_354 A_110 cert_t_4))
(define-fun cert_t_8 () R_597 (x_108148 Nil_411 cert_t_5))
(define-fun cert_t_9 () R_597 (x_108147 cert_t_8 Eps_80))
(define-fun cert_t_10 () R_597 (x_108147 cert_t_9 Nil_411))
(define-fun cert_t_11 () R_597 (x_108148 Eps_80 cert_t_5))
(define-fun cert_t_12 () R_597 (x_108147 cert_t_11 Nil_411))
(define-fun cert_t_13 () R_597 (x_108148 cert_t_0 cert_t_5))

(assert (cert_rule_2 true_421 false_421))

(assert (cert_rule_7 false_421 false_421 false_421))

(assert (cert_rule_3 false_421 false_421 false_421))

(assert (cert_rule_22 false_421 Nil_411))

(assert (cert_rule_21 cert_t_0 A_110 false_421))

(assert (cert_rule_18 cert_t_1 false_421 false_421 false_421 Nil_411 cert_t_0))

(assert (cert_rule_19 cert_t_2 false_421 false_421 false_421 cert_t_1 Nil_411))

(assert (cert_rule_19 cert_t_3 false_421 false_421 false_421 cert_t_2 Nil_411))

(assert (cert_rule_32 false_421 cert_t_3 nil_410))

(assert (cert_rule_30 B_114 Nil_411 Nil_411))

(assert (cert_rule_25 cert_t_1 cert_t_2 Nil_411 Nil_411 cert_t_0 B_114 false_421))

(assert (cert_rule_26 cert_t_2 cert_t_3 cert_t_2 Nil_411 cert_t_1 Nil_411 B_114))

(assert (cert_rule_31 cert_t_4 false_421 cert_t_3 B_114 nil_410 cert_t_2))

(assert (cert_rule_21 cert_t_5 B_114 false_421))

(assert (cert_rule_13 B_114 A_110))

(assert (cert_rule_28 cert_t_5 B_114 A_110 Nil_411))

(assert (cert_rule_25 cert_t_6 cert_t_2 Nil_411 cert_t_5 cert_t_0 A_110 false_421))

(assert (cert_rule_31 cert_t_7 false_421 cert_t_2 A_110 cert_t_4 cert_t_6))

(assert (cert_rule_8 true_421 true_421 false_421))

(assert (cert_rule_9 true_421 false_421 true_421))

(assert (cert_rule_18 cert_t_8 false_421 false_421 false_421 Nil_411 cert_t_5))

(assert (cert_rule_20 true_421 Eps_80))

(assert (cert_rule_19 cert_t_9 true_421 false_421 true_421 cert_t_8 Eps_80))

(assert (cert_rule_19 cert_t_10 true_421 true_421 false_421 cert_t_9 Nil_411))

(assert (cert_rule_32 true_421 cert_t_10 nil_410))

(assert (cert_rule_29 B_114 Nil_411 Eps_80))

(assert (cert_rule_27 cert_t_5 B_114 Eps_80))

(assert (cert_rule_24 cert_t_11 cert_t_9 Nil_411 Eps_80 Eps_80 cert_t_5 B_114 true_421))

(assert (cert_rule_26 cert_t_12 cert_t_10 cert_t_9 Nil_411 cert_t_11 Nil_411 B_114))

(assert (cert_rule_31 cert_t_4 true_421 cert_t_10 B_114 nil_410 cert_t_12))

(assert (cert_rule_27 cert_t_0 A_110 Eps_80))

(assert (cert_rule_25 cert_t_13 cert_t_12 Eps_80 cert_t_0 cert_t_5 A_110 false_421))

(assert (cert_rule_31 cert_t_7 true_421 cert_t_12 A_110 cert_t_4 cert_t_13))

(assert (cert_rule_33 cert_t_13 cert_t_6 true_421 false_421 cert_t_0 cert_t_5 cert_t_7))
(check-sat)
(exit)
