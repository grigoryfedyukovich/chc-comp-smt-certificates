(declare-datatypes ((T_0 0) (list_0 0)) (((A_0) (B_0) (C_0)) ((nil_0) (cons_0 (head_0 T_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-datatypes ((R_0 0)) (((Nil_1) (Eps_0) (Atom_0 (projAtom_0 T_0)) (x_0 (proj_0 R_0) (proj_1 R_0)) (x_1 (proj_2 R_0) (proj_3 R_0)) (Star_0 (projStar_0 R_0)))))
(declare-fun |or_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |step_0| (R_0 R_0 T_0) Bool)
(declare-fun |rec_0| (Bool_0 R_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |eps_1| (Bool_0 R_0) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(define-fun proof_rule_2 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0))) (diseqBool_0 v_0 v_1)))
(define-fun proof_rule_3 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (and_0 v_0 v_1 v_2)))
(define-fun proof_rule_4 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0) (= v_2 false_0))) (and_0 v_0 v_1 v_2)))
(define-fun proof_rule_8 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 false_0))) (or_0 v_0 v_1 v_2)))
(define-fun proof_rule_18 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (and_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_1 E F))) (eps_1 B A)))
(define-fun proof_rule_19 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (or_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_0 E F))) (eps_1 B A)))
(define-fun proof_rule_20 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 Eps_0))) (eps_1 v_0 v_1)))
(define-fun proof_rule_22 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 Nil_1))) (eps_1 v_0 v_1)))
(define-fun proof_rule_32 ((A Bool_0) (B R_0) (v_2 list_0)) Bool (=> (and (eps_1 A B) (= v_2 nil_0)) (rec_0 A B v_2)))
(define-fun proof_rule_33 ((A R_0) (B R_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0) (G R_0) (H list_0)) Bool (=> (and (diseqBool_0 C D) (rec_0 D B H) (rec_0 C A H) (and (= B (x_1 (x_0 E F) G)) (= A (x_0 E (x_1 F G))))) false))

(assert (proof_rule_2 true_0 false_0))

(assert (proof_rule_4 false_0 true_0 false_0))

(assert (proof_rule_8 true_0 true_0 false_0))

(assert (proof_rule_20 true_0 Eps_0))

(assert (proof_rule_22 false_0 Nil_1))

(assert (proof_rule_19 (x_0 Eps_0 Nil_1) true_0 true_0 false_0 Eps_0 Nil_1))

(assert (proof_rule_22 false_0 Nil_1))

(assert (proof_rule_18 (x_1 (x_0 Eps_0 Nil_1) Nil_1) false_0 true_0 false_0 (x_0 Eps_0 Nil_1) Nil_1))

(assert (proof_rule_32 false_0 (x_1 (x_0 Eps_0 Nil_1) Nil_1) nil_0))

(assert (proof_rule_8 true_0 true_0 false_0))

(assert (proof_rule_20 true_0 Eps_0))

(assert (proof_rule_3 false_0 false_0 false_0))

(assert (proof_rule_22 false_0 Nil_1))

(assert (proof_rule_22 false_0 Nil_1))

(assert (proof_rule_18 (x_1 Nil_1 Nil_1) false_0 false_0 false_0 Nil_1 Nil_1))

(assert (proof_rule_19 (x_0 Eps_0 (x_1 Nil_1 Nil_1)) true_0 true_0 false_0 Eps_0 (x_1 Nil_1 Nil_1)))

(assert (proof_rule_32 true_0 (x_0 Eps_0 (x_1 Nil_1 Nil_1)) nil_0))

(assert (proof_rule_33 (x_0 Eps_0 (x_1 Nil_1 Nil_1)) (x_1 (x_0 Eps_0 Nil_1) Nil_1) true_0 false_0 Eps_0 Nil_1 Nil_1 nil_0))
(check-sat)
(exit)
