(declare-datatypes ((R_504 0) (T_10 0)) (((Nil_352) (Eps_48) (Atom_24 (projAtom_48 T_10)) (x_70038 (proj_108 R_504) (proj_109 R_504)) (x_70039 (proj_110 R_504) (proj_111 R_504)) (Star_24 (projStar_48 R_504))) ((A_74) (B_66) (C_38))))
(declare-datatypes ((list_314 0)) (((nil_351) (cons_311 (head_622 T_10) (tail_625 list_314)))))
(declare-datatypes ((Bool_391 0)) (((false_391) (true_391))))
(declare-fun |eps_49| (Bool_391 R_504) Bool)
(declare-fun |or_404| (Bool_391 Bool_391 Bool_391) Bool)
(declare-fun |step_24| (R_504 R_504 T_10) Bool)
(declare-fun |and_393| (Bool_391 Bool_391 Bool_391) Bool)
(declare-fun |rec_10| (Bool_391 R_504 list_314) Bool)
(declare-fun |diseqT_10| (T_10 T_10) Bool)
(define-fun cert_rule_3 ((v_0 Bool_391) (v_1 Bool_391) (v_2 Bool_391)) Bool (=> (and (and true (= v_0 false_391) (= v_1 false_391) (= v_2 true_391))) (and_393 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_391) (v_1 Bool_391) (v_2 Bool_391)) Bool (=> (and (and true (= v_0 true_391) (= v_1 true_391) (= v_2 true_391))) (and_393 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_391) (v_1 Bool_391) (v_2 Bool_391)) Bool (=> (and (and true (= v_0 false_391) (= v_1 false_391) (= v_2 false_391))) (or_404 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_391) (v_1 Bool_391) (v_2 Bool_391)) Bool (=> (and (and true (= v_0 true_391) (= v_1 true_391) (= v_2 false_391))) (or_404 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_391) (v_1 Bool_391) (v_2 Bool_391)) Bool (=> (and (and true (= v_0 true_391) (= v_1 false_391) (= v_2 true_391))) (or_404 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_10) (v_1 T_10)) Bool (=> (and (and true (= v_0 A_74) (= v_1 B_66))) (diseqT_10 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_10) (v_1 T_10)) Bool (=> (and (and true (= v_0 B_66) (= v_1 A_74))) (diseqT_10 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_10) (v_1 T_10)) Bool (=> (and (and true (= v_0 C_38) (= v_1 A_74))) (diseqT_10 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_10) (v_1 T_10)) Bool (=> (and (and true (= v_0 C_38) (= v_1 B_66))) (diseqT_10 v_0 v_1)))
(define-fun cert_rule_15 ((A R_504) (B R_504) (v_2 Bool_391)) Bool (=> (and (and (= A (Star_24 B)) (= v_2 true_391))) (eps_49 v_2 A)))
(define-fun cert_rule_16 ((A R_504) (B Bool_391) (C Bool_391) (D Bool_391) (E R_504) (F R_504)) Bool (=> (and (and_393 B C D) (eps_49 C E) (eps_49 D F) (= A (x_70039 E F))) (eps_49 B A)))
(define-fun cert_rule_17 ((A R_504) (B Bool_391) (C Bool_391) (D Bool_391) (E R_504) (F R_504)) Bool (=> (and (or_404 B C D) (eps_49 C E) (eps_49 D F) (= A (x_70038 E F))) (eps_49 B A)))
(define-fun cert_rule_18 ((v_0 Bool_391) (v_1 R_504)) Bool (=> (and (and true (= v_0 true_391) (= v_1 Eps_48))) (eps_49 v_0 v_1)))
(define-fun cert_rule_20 ((v_0 Bool_391) (v_1 R_504)) Bool (=> (and (and true (= v_0 false_391) (= v_1 Nil_352))) (eps_49 v_0 v_1)))
(define-fun cert_rule_21 ((A R_504) (B R_504) (C R_504) (D R_504) (E T_10)) Bool (=> (and (step_24 C D E) (and (= B (x_70039 C (Star_24 D))) (= A (Star_24 D)))) (step_24 B A E)))
(define-fun cert_rule_22 ((A R_504) (B R_504) (C R_504) (D R_504) (E R_504) (F R_504) (G T_10) (v_7 Bool_391)) Bool (=> (and (eps_49 v_7 E) (step_24 C E G) (step_24 D F G) (and (= v_7 true_391) (= B (x_70038 (x_70039 C F) D)) (= A (x_70039 E F)))) (step_24 B A G)))
(define-fun cert_rule_23 ((A R_504) (B R_504) (C R_504) (D R_504) (E R_504) (F T_10) (v_6 Bool_391)) Bool (=> (and (eps_49 v_6 D) (step_24 C D F) (and (= v_6 false_391) (= B (x_70038 (x_70039 C E) Nil_352)) (= A (x_70039 D E)))) (step_24 B A F)))
(define-fun cert_rule_24 ((A R_504) (B R_504) (C R_504) (D R_504) (E R_504) (F R_504) (G T_10)) Bool (=> (and (step_24 D F G) (step_24 C E G) (and (= B (x_70038 C D)) (= A (x_70038 E F)))) (step_24 B A G)))
(define-fun cert_rule_25 ((A R_504) (B T_10) (v_2 R_504)) Bool (=> (and (and (= A (Atom_24 B)) (= v_2 Eps_48))) (step_24 v_2 A B)))
(define-fun cert_rule_26 ((A R_504) (B T_10) (C T_10) (v_3 R_504)) Bool (=> (and (diseqT_10 B C) (and (= A (Atom_24 B)) (= v_3 Nil_352))) (step_24 v_3 A C)))
(define-fun cert_rule_27 ((A T_10) (v_1 R_504) (v_2 R_504)) Bool (=> (and (and true (= v_1 Nil_352) (= v_2 Eps_48))) (step_24 v_1 v_2 A)))
(define-fun cert_rule_28 ((A T_10) (v_1 R_504) (v_2 R_504)) Bool (=> (and (and true (= v_1 Nil_352) (= v_2 Nil_352))) (step_24 v_1 v_2 A)))
(define-fun cert_rule_29 ((A list_314) (B Bool_391) (C R_504) (D T_10) (E list_314) (F R_504)) Bool (=> (and (rec_10 B C E) (step_24 C F D) (= A (cons_311 D E))) (rec_10 B F A)))
(define-fun cert_rule_30 ((A Bool_391) (B R_504) (v_2 list_314)) Bool (=> (and (eps_49 A B) (= v_2 nil_351)) (rec_10 A B v_2)))
(define-fun cert_rule_31 ((A R_504) (v_1 Bool_391) (v_2 list_314)) Bool (=> (and (rec_10 v_1 A v_2) (let ((a!1 (cons_311 B_66 (cons_311 A_74 (cons_311 B_66 (cons_311 A_74 nil_351)))))) (and (= v_1 true_391) (= v_2 (cons_311 A_74 a!1))))) false))
(define-fun cert_t_0 () R_504 (x_70038 Nil_352 Nil_352))
(define-fun cert_t_1 () R_504 (x_70038 Nil_352 cert_t_0))
(define-fun cert_t_2 () R_504 (Atom_24 A_74))
(define-fun cert_t_3 () R_504 (Atom_24 B_66))
(define-fun cert_t_4 () R_504 (Atom_24 C_38))
(define-fun cert_t_5 () R_504 (x_70038 cert_t_3 cert_t_4))
(define-fun cert_t_6 () R_504 (x_70038 cert_t_2 cert_t_5))
(define-fun cert_t_7 () R_504 (Star_24 cert_t_6))
(define-fun cert_t_8 () R_504 (x_70039 cert_t_1 cert_t_7))
(define-fun cert_t_9 () R_504 (x_70038 cert_t_8 Nil_352))
(define-fun cert_t_10 () R_504 (x_70038 cert_t_9 Nil_352))
(define-fun cert_t_11 () R_504 (x_70038 cert_t_10 Nil_352))
(define-fun cert_t_12 () R_504 (x_70038 Eps_48 cert_t_0))
(define-fun cert_t_13 () R_504 (x_70039 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_504 (x_70038 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_504 (x_70038 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_504 (x_70038 cert_t_10 cert_t_15))
(define-fun cert_t_17 () R_504 (x_70038 cert_t_11 cert_t_16))
(define-fun cert_t_18 () R_504 (x_70038 Eps_48 Nil_352))
(define-fun cert_t_19 () R_504 (x_70038 Nil_352 cert_t_18))
(define-fun cert_t_20 () R_504 (x_70039 cert_t_19 cert_t_7))
(define-fun cert_t_21 () R_504 (x_70038 cert_t_8 cert_t_20))
(define-fun cert_t_22 () R_504 (x_70038 cert_t_9 cert_t_21))
(define-fun cert_t_23 () R_504 (x_70038 cert_t_10 cert_t_22))
(define-fun cert_t_24 () list_314 (cons_311 A_74 nil_351))
(define-fun cert_t_25 () list_314 (cons_311 B_66 cert_t_24))
(define-fun cert_t_26 () list_314 (cons_311 A_74 cert_t_25))
(define-fun cert_t_27 () list_314 (cons_311 B_66 cert_t_26))
(define-fun cert_t_28 () list_314 (cons_311 A_74 cert_t_27))

(assert (cert_rule_7 true_391 false_391 true_391))

(assert (cert_rule_5 false_391 false_391 false_391))

(assert (cert_rule_3 false_391 false_391 true_391))

(assert (cert_rule_20 false_391 Nil_352))

(assert (cert_rule_17 cert_t_0 false_391 false_391 false_391 Nil_352 Nil_352))

(assert (cert_rule_17 cert_t_1 false_391 false_391 false_391 Nil_352 cert_t_0))

(assert (cert_rule_15 cert_t_7 cert_t_6 true_391))

(assert (cert_rule_16 cert_t_8 false_391 false_391 true_391 cert_t_1 cert_t_7))

(assert (cert_rule_17 cert_t_9 false_391 false_391 false_391 cert_t_8 Nil_352))

(assert (cert_rule_17 cert_t_10 false_391 false_391 false_391 cert_t_9 Nil_352))

(assert (cert_rule_17 cert_t_11 false_391 false_391 false_391 cert_t_10 Nil_352))

(assert (cert_rule_4 true_391 true_391 true_391))

(assert (cert_rule_6 true_391 true_391 false_391))

(assert (cert_rule_18 true_391 Eps_48))

(assert (cert_rule_17 cert_t_12 true_391 true_391 false_391 Eps_48 cert_t_0))

(assert (cert_rule_16 cert_t_13 true_391 true_391 true_391 cert_t_12 cert_t_7))

(assert (cert_rule_17 cert_t_14 true_391 false_391 true_391 cert_t_8 cert_t_13))

(assert (cert_rule_17 cert_t_15 true_391 false_391 true_391 cert_t_9 cert_t_14))

(assert (cert_rule_17 cert_t_16 true_391 false_391 true_391 cert_t_10 cert_t_15))

(assert (cert_rule_17 cert_t_17 true_391 false_391 true_391 cert_t_11 cert_t_16))

(assert (cert_rule_30 true_391 cert_t_17 nil_351))

(assert (cert_rule_17 cert_t_18 true_391 true_391 false_391 Eps_48 Nil_352))

(assert (cert_rule_17 cert_t_19 true_391 false_391 true_391 Nil_352 cert_t_18))

(assert (cert_rule_28 A_74 Nil_352 Nil_352))

(assert (cert_rule_27 A_74 Nil_352 Eps_48))

(assert (cert_rule_24 cert_t_18 cert_t_0 Nil_352 Nil_352 Eps_48 Nil_352 A_74))

(assert (cert_rule_24 cert_t_19 cert_t_1 Nil_352 cert_t_0 Nil_352 cert_t_18 A_74))

(assert (cert_rule_12 C_38 A_74))

(assert (cert_rule_26 cert_t_4 C_38 A_74 Nil_352))

(assert (cert_rule_11 B_66 A_74))

(assert (cert_rule_26 cert_t_3 B_66 A_74 Nil_352))

(assert (cert_rule_24 cert_t_5 cert_t_0 Nil_352 Nil_352 cert_t_3 cert_t_4 A_74))

(assert (cert_rule_25 cert_t_2 A_74 Eps_48))

(assert (cert_rule_24 cert_t_6 cert_t_12 Eps_48 cert_t_0 cert_t_2 cert_t_5 A_74))

(assert (cert_rule_21 cert_t_7 cert_t_13 cert_t_12 cert_t_6 A_74))

(assert (cert_rule_22 cert_t_20 cert_t_14 cert_t_1 cert_t_13 cert_t_19 cert_t_7 A_74 true_391))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_352 Nil_352 Nil_352 Nil_352 A_74))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_352 cert_t_0 Nil_352 cert_t_0 A_74))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 A_74 false_391))

(assert (cert_rule_24 cert_t_21 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_20 A_74))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_352 cert_t_8 Nil_352 A_74))

(assert (cert_rule_24 cert_t_22 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_21 A_74))

(assert (cert_rule_24 cert_t_10 cert_t_11 cert_t_10 Nil_352 cert_t_9 Nil_352 A_74))

(assert (cert_rule_24 cert_t_23 cert_t_17 cert_t_11 cert_t_16 cert_t_10 cert_t_22 A_74))

(assert (cert_rule_29 cert_t_24 true_391 cert_t_17 A_74 nil_351 cert_t_23))

(assert (cert_rule_28 B_66 Nil_352 Nil_352))

(assert (cert_rule_24 cert_t_0 cert_t_0 Nil_352 Nil_352 Nil_352 Nil_352 B_66))

(assert (cert_rule_27 B_66 Nil_352 Eps_48))

(assert (cert_rule_24 cert_t_12 cert_t_1 Nil_352 cert_t_0 Eps_48 cert_t_0 B_66))

(assert (cert_rule_14 C_38 B_66))

(assert (cert_rule_26 cert_t_4 C_38 B_66 Nil_352))

(assert (cert_rule_25 cert_t_3 B_66 Eps_48))

(assert (cert_rule_24 cert_t_5 cert_t_18 Eps_48 Nil_352 cert_t_3 cert_t_4 B_66))

(assert (cert_rule_9 A_74 B_66))

(assert (cert_rule_26 cert_t_2 A_74 B_66 Nil_352))

(assert (cert_rule_24 cert_t_6 cert_t_19 Nil_352 cert_t_18 cert_t_2 cert_t_5 B_66))

(assert (cert_rule_21 cert_t_7 cert_t_20 cert_t_19 cert_t_6 B_66))

(assert (cert_rule_22 cert_t_13 cert_t_21 cert_t_1 cert_t_20 cert_t_12 cert_t_7 B_66 true_391))

(assert (cert_rule_24 cert_t_1 cert_t_1 Nil_352 cert_t_0 Nil_352 cert_t_0 B_66))

(assert (cert_rule_23 cert_t_8 cert_t_9 cert_t_1 cert_t_1 cert_t_7 B_66 false_391))

(assert (cert_rule_24 cert_t_14 cert_t_22 cert_t_9 cert_t_21 cert_t_8 cert_t_13 B_66))

(assert (cert_rule_24 cert_t_9 cert_t_10 cert_t_9 Nil_352 cert_t_8 Nil_352 B_66))

(assert (cert_rule_24 cert_t_15 cert_t_23 cert_t_10 cert_t_22 cert_t_9 cert_t_14 B_66))

(assert (cert_rule_29 cert_t_25 true_391 cert_t_23 B_66 cert_t_24 cert_t_15))

(assert (cert_rule_29 cert_t_26 true_391 cert_t_15 A_74 cert_t_25 cert_t_21))

(assert (cert_rule_29 cert_t_27 true_391 cert_t_21 B_66 cert_t_26 cert_t_13))

(assert (cert_rule_29 cert_t_28 true_391 cert_t_13 A_74 cert_t_27 cert_t_7))

(assert (cert_rule_31 cert_t_7 true_391 cert_t_28))
(check-sat)
(exit)
