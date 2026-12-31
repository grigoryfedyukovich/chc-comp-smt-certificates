(declare-datatypes ((T_5 0)) (((A_67) (B_56) (C_31))))
(declare-datatypes ((R_482 0)) (((Nil_338) (Eps_38) (Atom_19 (projAtom_38 T_5)) (x_60138 (proj_60 R_482) (proj_61 R_482)) (x_60139 (proj_62 R_482) (proj_63 R_482)) (Star_19 (projStar_38 R_482)))))
(declare-datatypes ((list_305 0)) (((nil_337) (cons_302 (head_604 T_5) (tail_607 list_305)))))
(declare-datatypes ((Bool_385 0)) (((false_385) (true_385))))
(declare-fun |rec_5| (Bool_385 R_482 list_305) Bool)
(declare-fun |diseqBool_176| (Bool_385 Bool_385) Bool)
(declare-fun |and_386| (Bool_385 Bool_385 Bool_385) Bool)
(declare-fun |step_19| (R_482 R_482 T_5) Bool)
(declare-fun |or_398| (Bool_385 Bool_385 Bool_385) Bool)
(declare-fun |eps_39| (Bool_385 R_482) Bool)
(declare-fun |diseqT_5| (T_5 T_5) Bool)
(define-fun cert_rule_1 ((v_0 Bool_385) (v_1 Bool_385)) Bool (=> (and (and true (= v_0 false_385) (= v_1 true_385))) (diseqBool_176 v_0 v_1)))
(define-fun cert_rule_4 ((v_0 Bool_385) (v_1 Bool_385) (v_2 Bool_385)) Bool (=> (and (and true (= v_0 false_385) (= v_1 true_385) (= v_2 false_385))) (and_386 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_385) (v_1 Bool_385) (v_2 Bool_385)) Bool (=> (and (and true (= v_0 false_385) (= v_1 false_385) (= v_2 true_385))) (and_386 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_385) (v_1 Bool_385) (v_2 Bool_385)) Bool (=> (and (and true (= v_0 true_385) (= v_1 true_385) (= v_2 true_385))) (and_386 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_385) (v_1 Bool_385) (v_2 Bool_385)) Bool (=> (and (and true (= v_0 false_385) (= v_1 false_385) (= v_2 false_385))) (or_398 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_385) (v_1 Bool_385) (v_2 Bool_385)) Bool (=> (and (and true (= v_0 true_385) (= v_1 true_385) (= v_2 false_385))) (or_398 v_0 v_1 v_2)))
(define-fun cert_rule_13 ((v_0 T_5) (v_1 T_5)) Bool (=> (and (and true (= v_0 B_56) (= v_1 A_67))) (diseqT_5 v_0 v_1)))
(define-fun cert_rule_17 ((A R_482) (B R_482) (v_2 Bool_385)) Bool (=> (and (and (= A (Star_19 B)) (= v_2 true_385))) (eps_39 v_2 A)))
(define-fun cert_rule_18 ((A R_482) (B Bool_385) (C Bool_385) (D Bool_385) (E R_482) (F R_482)) Bool (=> (and (and_386 B C D) (eps_39 C E) (eps_39 D F) (= A (x_60139 E F))) (eps_39 B A)))
(define-fun cert_rule_19 ((A R_482) (B Bool_385) (C Bool_385) (D Bool_385) (E R_482) (F R_482)) Bool (=> (and (or_398 B C D) (eps_39 C E) (eps_39 D F) (= A (x_60138 E F))) (eps_39 B A)))
(define-fun cert_rule_20 ((v_0 Bool_385) (v_1 R_482)) Bool (=> (and (and true (= v_0 true_385) (= v_1 Eps_38))) (eps_39 v_0 v_1)))
(define-fun cert_rule_21 ((A R_482) (B T_5) (v_2 Bool_385)) Bool (=> (and (and (= A (Atom_19 B)) (= v_2 false_385))) (eps_39 v_2 A)))
(define-fun cert_rule_22 ((v_0 Bool_385) (v_1 R_482)) Bool (=> (and (and true (= v_0 false_385) (= v_1 Nil_338))) (eps_39 v_0 v_1)))
(define-fun cert_rule_23 ((A R_482) (B R_482) (C R_482) (D R_482) (E T_5)) Bool (=> (and (step_19 C D E) (and (= B (x_60139 C (Star_19 D))) (= A (Star_19 D)))) (step_19 B A E)))
(define-fun cert_rule_24 ((A R_482) (B R_482) (C R_482) (D R_482) (E R_482) (F R_482) (G T_5) (v_7 Bool_385)) Bool (=> (and (eps_39 v_7 E) (step_19 C E G) (step_19 D F G) (and (= v_7 true_385) (= B (x_60138 (x_60139 C F) D)) (= A (x_60139 E F)))) (step_19 B A G)))
(define-fun cert_rule_25 ((A R_482) (B R_482) (C R_482) (D R_482) (E R_482) (F T_5) (v_6 Bool_385)) Bool (=> (and (eps_39 v_6 D) (step_19 C D F) (and (= v_6 false_385) (= B (x_60138 (x_60139 C E) Nil_338)) (= A (x_60139 D E)))) (step_19 B A F)))
(define-fun cert_rule_27 ((A R_482) (B T_5) (v_2 R_482)) Bool (=> (and (and (= A (Atom_19 B)) (= v_2 Eps_38))) (step_19 v_2 A B)))
(define-fun cert_rule_28 ((A R_482) (B T_5) (C T_5) (v_3 R_482)) Bool (=> (and (diseqT_5 B C) (and (= A (Atom_19 B)) (= v_3 Nil_338))) (step_19 v_3 A C)))
(define-fun cert_rule_31 ((A list_305) (B Bool_385) (C R_482) (D T_5) (E list_305) (F R_482)) Bool (=> (and (rec_5 B C E) (step_19 C F D) (= A (cons_302 D E))) (rec_5 B F A)))
(define-fun cert_rule_32 ((A Bool_385) (B R_482) (v_2 list_305)) Bool (=> (and (eps_39 A B) (= v_2 nil_337)) (rec_5 A B v_2)))
(define-fun cert_rule_33 ((A R_482) (B R_482) (C Bool_385) (D Bool_385) (E R_482) (F R_482) (G list_305)) Bool (=> (and (diseqBool_176 C D) (rec_5 D B G) (rec_5 C A G) (and (= B (x_60139 (Star_19 E) (Star_19 F))) (= A (Star_19 (x_60139 E F))))) false))
(define-fun cert_t_0 () R_482 (Atom_19 A_67))
(define-fun cert_t_1 () R_482 (Star_19 cert_t_0))
(define-fun cert_t_2 () R_482 (x_60139 Eps_38 cert_t_1))
(define-fun cert_t_3 () R_482 (Atom_19 B_56))
(define-fun cert_t_4 () R_482 (Star_19 cert_t_3))
(define-fun cert_t_5 () R_482 (x_60139 cert_t_2 cert_t_4))
(define-fun cert_t_6 () R_482 (x_60139 Nil_338 cert_t_4))
(define-fun cert_t_7 () R_482 (x_60138 cert_t_5 cert_t_6))
(define-fun cert_t_8 () R_482 (x_60139 cert_t_1 cert_t_4))
(define-fun cert_t_9 () list_305 (cons_302 A_67 nil_337))
(define-fun cert_t_10 () R_482 (x_60139 Eps_38 cert_t_3))
(define-fun cert_t_11 () R_482 (x_60138 cert_t_10 Nil_338))
(define-fun cert_t_12 () R_482 (x_60139 cert_t_0 cert_t_3))
(define-fun cert_t_13 () R_482 (Star_19 cert_t_12))
(define-fun cert_t_14 () R_482 (x_60139 cert_t_11 cert_t_13))

(assert (cert_rule_1 false_385 true_385))

(assert (cert_rule_8 true_385 true_385 false_385))

(assert (cert_rule_6 true_385 true_385 true_385))

(assert (cert_rule_20 true_385 Eps_38))

(assert (cert_rule_17 cert_t_1 cert_t_0 true_385))

(assert (cert_rule_18 cert_t_2 true_385 true_385 true_385 Eps_38 cert_t_1))

(assert (cert_rule_17 cert_t_4 cert_t_3 true_385))

(assert (cert_rule_18 cert_t_5 true_385 true_385 true_385 cert_t_2 cert_t_4))

(assert (cert_rule_5 false_385 false_385 true_385))

(assert (cert_rule_22 false_385 Nil_338))

(assert (cert_rule_18 cert_t_6 false_385 false_385 true_385 Nil_338 cert_t_4))

(assert (cert_rule_19 cert_t_7 true_385 true_385 false_385 cert_t_5 cert_t_6))

(assert (cert_rule_32 true_385 cert_t_7 nil_337))

(assert (cert_rule_27 cert_t_0 A_67 Eps_38))

(assert (cert_rule_23 cert_t_1 cert_t_2 Eps_38 cert_t_0 A_67))

(assert (cert_rule_13 B_56 A_67))

(assert (cert_rule_28 cert_t_3 B_56 A_67 Nil_338))

(assert (cert_rule_23 cert_t_4 cert_t_6 Nil_338 cert_t_3 A_67))

(assert (cert_rule_24 cert_t_8 cert_t_7 cert_t_2 cert_t_6 cert_t_1 cert_t_4 A_67 true_385))

(assert (cert_rule_31 cert_t_9 true_385 cert_t_7 A_67 nil_337 cert_t_8))

(assert (cert_rule_7 false_385 false_385 false_385))

(assert (cert_rule_4 false_385 true_385 false_385))

(assert (cert_rule_21 cert_t_3 B_56 false_385))

(assert (cert_rule_18 cert_t_10 false_385 true_385 false_385 Eps_38 cert_t_3))

(assert (cert_rule_19 cert_t_11 false_385 false_385 false_385 cert_t_10 Nil_338))

(assert (cert_rule_17 cert_t_13 cert_t_12 true_385))

(assert (cert_rule_18 cert_t_14 false_385 false_385 true_385 cert_t_11 cert_t_13))

(assert (cert_rule_32 false_385 cert_t_14 nil_337))

(assert (cert_rule_21 cert_t_0 A_67 false_385))

(assert (cert_rule_25 cert_t_12 cert_t_11 Eps_38 cert_t_0 cert_t_3 A_67 false_385))

(assert (cert_rule_23 cert_t_13 cert_t_14 cert_t_11 cert_t_12 A_67))

(assert (cert_rule_31 cert_t_9 false_385 cert_t_14 A_67 nil_337 cert_t_13))

(assert (cert_rule_33 cert_t_13 cert_t_8 false_385 true_385 cert_t_0 cert_t_3 cert_t_9))
(check-sat)
(exit)
