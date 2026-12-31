(declare-datatypes ((T_0 0) (list_0 0)) (((A_0) (B_0) (C_0)) ((nil_0) (cons_0 (head_0 T_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-datatypes ((R_0 0)) (((Nil_1) (Eps_0) (Atom_0 (projAtom_0 T_0)) (x_0 (proj_0 R_0) (proj_1 R_0)) (x_1 (proj_2 R_0) (proj_3 R_0)) (x_2 (proj_4 R_0) (proj_5 R_0)) (Star_0 (projStar_0 R_0)))))
(declare-fun |or_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |x_3| (R_0 R_0 R_0) Bool)
(declare-fun |step_0| (R_0 R_0 T_0) Bool)
(declare-fun |rec_0| (Bool_0 R_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |eps_1| (Bool_0 R_0) Bool)
(declare-fun |x_9| (R_0 R_0 R_0) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(define-fun cert_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_2 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_0) (v_1 T_0)) Bool (=> (and (and true (= v_0 B_0) (= v_1 A_0))) (diseqT_0 v_0 v_1)))
(define-fun cert_rule_17 ((A R_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 Nil_1))) (x_3 v_1 v_2 A)))
(define-fun cert_rule_24 ((A R_0) (B R_0) (C T_0) (v_3 R_0)) Bool (=> (and (and (= B (Atom_0 C)) (= A (Atom_0 C)) (= v_3 Eps_0))) (x_3 B v_3 A)))
(define-fun cert_rule_60 ((A R_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 A))) (x_9 A v_1 v_2)))
(define-fun cert_rule_61 ((A R_0) (B R_0) (C T_0) (v_3 R_0)) Bool (=> (and (and (= B (Atom_0 C)) (= A (Atom_0 C)) (= v_3 Nil_1))) (x_9 B A v_3)))
(define-fun cert_rule_107 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 Eps_0))) (eps_1 v_0 v_1)))
(define-fun cert_rule_108 ((A R_0) (B T_0) (v_2 Bool_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 false_0))) (eps_1 v_2 A)))
(define-fun cert_rule_109 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 Nil_1))) (eps_1 v_0 v_1)))
(define-fun cert_rule_112 ((A R_0) (B R_0) (C R_0) (D R_0) (E Bool_0) (F R_0) (G R_0) (H T_0) (v_8 Bool_0) (v_9 R_0)) Bool (=> (and (eps_1 E F) (diseqBool_0 E v_8) (step_0 C F H) (x_3 D C G) (x_9 B D v_9) (and (= v_8 true_0) (= v_9 Nil_1) (= A (x_2 F G)))) (step_0 B A H)))
(define-fun cert_rule_157 ((A R_0) (B T_0) (v_2 R_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 Eps_0))) (step_0 v_2 A B)))
(define-fun cert_rule_158 ((A R_0) (B T_0) (C T_0) (v_3 R_0)) Bool (=> (and (diseqT_0 B C) (and (= A (Atom_0 B)) (= v_3 Nil_1))) (step_0 v_3 A C)))
(define-fun cert_rule_160 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 Nil_1))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_161 ((A list_0) (B Bool_0) (C R_0) (D T_0) (E list_0) (F R_0)) Bool (=> (and (rec_0 B C E) (step_0 C F D) (= A (cons_0 D E))) (rec_0 B F A)))
(define-fun cert_rule_162 ((A Bool_0) (B R_0) (v_2 list_0)) Bool (=> (and (eps_1 A B) (= v_2 nil_0)) (rec_0 A B v_2)))
(define-fun cert_rule_163 ((A R_0) (B R_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0) (G list_0)) Bool (=> (and (diseqBool_0 C D) (rec_0 D B G) (rec_0 C A G) (and (= B (x_2 F E)) (= A (x_2 E F)))) false))
(define-fun cert_t_0 () list_0 (cons_0 B_0 nil_0))
(define-fun cert_t_1 () R_0 (Atom_0 B_0))
(define-fun cert_t_2 () R_0 (Atom_0 A_0))
(define-fun cert_t_3 () R_0 (x_2 cert_t_1 cert_t_2))
(define-fun cert_t_4 () list_0 (cons_0 A_0 cert_t_0))
(define-fun cert_t_5 () R_0 (x_2 cert_t_2 cert_t_1))

(assert (cert_rule_2 true_0 false_0))

(assert (cert_rule_109 false_0 Nil_1))

(assert (cert_rule_162 false_0 Nil_1 nil_0))

(assert (cert_rule_160 B_0 Nil_1 Nil_1))

(assert (cert_rule_161 cert_t_0 false_0 Nil_1 B_0 nil_0 Nil_1))

(assert (cert_rule_108 cert_t_1 B_0 false_0))

(assert (cert_rule_1 false_0 true_0))

(assert (cert_rule_13 B_0 A_0))

(assert (cert_rule_158 cert_t_1 B_0 A_0 Nil_1))

(assert (cert_rule_17 cert_t_2 Nil_1 Nil_1))

(assert (cert_rule_60 Nil_1 Nil_1 Nil_1))

(assert (cert_rule_112 cert_t_3 Nil_1 Nil_1 Nil_1 false_0 cert_t_1 cert_t_2 A_0 true_0 Nil_1))

(assert (cert_rule_161 cert_t_4 false_0 Nil_1 A_0 cert_t_0 cert_t_3))

(assert (cert_rule_107 true_0 Eps_0))

(assert (cert_rule_162 true_0 Eps_0 nil_0))

(assert (cert_rule_157 cert_t_1 B_0 Eps_0))

(assert (cert_rule_161 cert_t_0 true_0 Eps_0 B_0 nil_0 cert_t_1))

(assert (cert_rule_108 cert_t_2 A_0 false_0))

(assert (cert_rule_157 cert_t_2 A_0 Eps_0))

(assert (cert_rule_24 cert_t_1 cert_t_1 B_0 Eps_0))

(assert (cert_rule_61 cert_t_1 cert_t_1 B_0 Nil_1))

(assert (cert_rule_112 cert_t_5 cert_t_1 Eps_0 cert_t_1 false_0 cert_t_2 cert_t_1 A_0 true_0 Nil_1))

(assert (cert_rule_161 cert_t_4 true_0 cert_t_1 A_0 cert_t_0 cert_t_5))

(assert (cert_rule_163 cert_t_5 cert_t_3 true_0 false_0 cert_t_2 cert_t_1 cert_t_4))
(check-sat)
(exit)
