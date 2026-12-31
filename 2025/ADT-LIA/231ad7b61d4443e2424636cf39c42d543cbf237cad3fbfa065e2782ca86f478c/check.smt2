(declare-datatypes ((T_12 0)) (((A_76) (B_70) (C_40))))
(declare-datatypes ((Bool_394 0)) (((false_394) (true_394))))
(declare-datatypes ((list_317 0)) (((nil_356) (cons_314 (head_628 T_12) (tail_631 list_317)))))
(declare-datatypes ((R_513 0)) (((Nil_357) (Eps_52) (Atom_26 (projAtom_52 T_12)) (x_70416 (proj_124 R_513) (proj_125 R_513)) (x_70417 (proj_126 R_513) (proj_127 R_513)) (Star_26 (projStar_52 R_513)))))
(declare-fun |rec_12| (Bool_394 R_513 list_317) Bool)
(declare-fun |diseqBool_185| (Bool_394 Bool_394) Bool)
(declare-fun |eps_53| (Bool_394 R_513) Bool)
(declare-fun |or_407| (Bool_394 Bool_394 Bool_394) Bool)
(declare-fun |step_26| (R_513 R_513 T_12) Bool)
(declare-fun |diseqT_12| (T_12 T_12) Bool)
(declare-fun |and_396| (Bool_394 Bool_394 Bool_394) Bool)
(define-fun cert_rule_2 ((v_0 Bool_394) (v_1 Bool_394)) Bool (=> (and (and true (= v_0 true_394) (= v_1 false_394))) (diseqBool_185 v_0 v_1)))
(define-fun cert_rule_4 ((v_0 Bool_394) (v_1 Bool_394) (v_2 Bool_394)) Bool (=> (and (and true (= v_0 false_394) (= v_1 true_394) (= v_2 false_394))) (and_396 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_394) (v_1 Bool_394) (v_2 Bool_394)) Bool (=> (and (and true (= v_0 false_394) (= v_1 false_394) (= v_2 false_394))) (or_407 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_394) (v_1 Bool_394) (v_2 Bool_394)) Bool (=> (and (and true (= v_0 true_394) (= v_1 true_394) (= v_2 false_394))) (or_407 v_0 v_1 v_2)))
(define-fun cert_rule_10 ((v_0 Bool_394) (v_1 Bool_394) (v_2 Bool_394)) Bool (=> (and (and true (= v_0 true_394) (= v_1 true_394) (= v_2 true_394))) (or_407 v_0 v_1 v_2)))
(define-fun cert_rule_18 ((A R_513) (B Bool_394) (C Bool_394) (D Bool_394) (E R_513) (F R_513)) Bool (=> (and (and_396 B C D) (eps_53 C E) (eps_53 D F) (= A (x_70417 E F))) (eps_53 B A)))
(define-fun cert_rule_19 ((A R_513) (B Bool_394) (C Bool_394) (D Bool_394) (E R_513) (F R_513)) Bool (=> (and (or_407 B C D) (eps_53 C E) (eps_53 D F) (= A (x_70416 E F))) (eps_53 B A)))
(define-fun cert_rule_20 ((v_0 Bool_394) (v_1 R_513)) Bool (=> (and (and true (= v_0 true_394) (= v_1 Eps_52))) (eps_53 v_0 v_1)))
(define-fun cert_rule_21 ((A R_513) (B T_12) (v_2 Bool_394)) Bool (=> (and (and (= A (Atom_26 B)) (= v_2 false_394))) (eps_53 v_2 A)))
(define-fun cert_rule_22 ((v_0 Bool_394) (v_1 R_513)) Bool (=> (and (and true (= v_0 false_394) (= v_1 Nil_357))) (eps_53 v_0 v_1)))
(define-fun cert_rule_25 ((A R_513) (B R_513) (C R_513) (D R_513) (E R_513) (F T_12) (v_6 Bool_394)) Bool (=> (and (eps_53 v_6 D) (step_26 C D F) (and (= v_6 false_394) (= B (x_70416 (x_70417 C E) Nil_357)) (= A (x_70417 D E)))) (step_26 B A F)))
(define-fun cert_rule_26 ((A R_513) (B R_513) (C R_513) (D R_513) (E R_513) (F R_513) (G T_12)) Bool (=> (and (step_26 D F G) (step_26 C E G) (and (= B (x_70416 C D)) (= A (x_70416 E F)))) (step_26 B A G)))
(define-fun cert_rule_27 ((A R_513) (B T_12) (v_2 R_513)) Bool (=> (and (and (= A (Atom_26 B)) (= v_2 Eps_52))) (step_26 v_2 A B)))
(define-fun cert_rule_31 ((A list_317) (B Bool_394) (C R_513) (D T_12) (E list_317) (F R_513)) Bool (=> (and (rec_12 B C E) (step_26 C F D) (= A (cons_314 D E))) (rec_12 B F A)))
(define-fun cert_rule_32 ((A Bool_394) (B R_513) (v_2 list_317)) Bool (=> (and (eps_53 A B) (= v_2 nil_356)) (rec_12 A B v_2)))
(define-fun cert_rule_33 ((A R_513) (B R_513) (C Bool_394) (D Bool_394) (E R_513) (F R_513) (G R_513) (H list_317)) Bool (=> (and (diseqBool_185 C D) (rec_12 D B H) (rec_12 C A H) (and (= B (x_70417 (x_70416 E F) G)) (= A (x_70416 E (x_70417 F G))))) false))
(define-fun cert_t_0 () R_513 (x_70416 Eps_52 Eps_52))
(define-fun cert_t_1 () R_513 (Atom_26 A_76))
(define-fun cert_t_2 () R_513 (x_70417 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_513 (x_70416 cert_t_2 Nil_357))
(define-fun cert_t_4 () R_513 (x_70416 cert_t_1 cert_t_1))
(define-fun cert_t_5 () R_513 (x_70417 cert_t_4 cert_t_1))
(define-fun cert_t_6 () list_317 (cons_314 A_76 nil_356))
(define-fun cert_t_7 () R_513 (x_70417 Eps_52 cert_t_1))
(define-fun cert_t_8 () R_513 (x_70416 cert_t_7 Nil_357))
(define-fun cert_t_9 () R_513 (x_70416 Eps_52 cert_t_8))
(define-fun cert_t_10 () R_513 (x_70417 cert_t_1 cert_t_1))
(define-fun cert_t_11 () R_513 (x_70416 cert_t_1 cert_t_10))

(assert (cert_rule_2 true_394 false_394))

(assert (cert_rule_7 false_394 false_394 false_394))

(assert (cert_rule_4 false_394 true_394 false_394))

(assert (cert_rule_10 true_394 true_394 true_394))

(assert (cert_rule_20 true_394 Eps_52))

(assert (cert_rule_19 cert_t_0 true_394 true_394 true_394 Eps_52 Eps_52))

(assert (cert_rule_21 cert_t_1 A_76 false_394))

(assert (cert_rule_18 cert_t_2 false_394 true_394 false_394 cert_t_0 cert_t_1))

(assert (cert_rule_22 false_394 Nil_357))

(assert (cert_rule_19 cert_t_3 false_394 false_394 false_394 cert_t_2 Nil_357))

(assert (cert_rule_32 false_394 cert_t_3 nil_356))

(assert (cert_rule_19 cert_t_4 false_394 false_394 false_394 cert_t_1 cert_t_1))

(assert (cert_rule_27 cert_t_1 A_76 Eps_52))

(assert (cert_rule_26 cert_t_4 cert_t_0 Eps_52 Eps_52 cert_t_1 cert_t_1 A_76))

(assert (cert_rule_25 cert_t_5 cert_t_3 cert_t_0 cert_t_4 cert_t_1 A_76 false_394))

(assert (cert_rule_31 cert_t_6 false_394 cert_t_3 A_76 nil_356 cert_t_5))

(assert (cert_rule_8 true_394 true_394 false_394))

(assert (cert_rule_18 cert_t_7 false_394 true_394 false_394 Eps_52 cert_t_1))

(assert (cert_rule_19 cert_t_8 false_394 false_394 false_394 cert_t_7 Nil_357))

(assert (cert_rule_19 cert_t_9 true_394 true_394 false_394 Eps_52 cert_t_8))

(assert (cert_rule_32 true_394 cert_t_9 nil_356))

(assert (cert_rule_25 cert_t_10 cert_t_8 Eps_52 cert_t_1 cert_t_1 A_76 false_394))

(assert (cert_rule_26 cert_t_11 cert_t_9 Eps_52 cert_t_8 cert_t_1 cert_t_10 A_76))

(assert (cert_rule_31 cert_t_6 true_394 cert_t_9 A_76 nil_356 cert_t_11))

(assert (cert_rule_33 cert_t_11 cert_t_5 true_394 false_394 cert_t_1 cert_t_1 cert_t_1 cert_t_6))
(check-sat)
(exit)
