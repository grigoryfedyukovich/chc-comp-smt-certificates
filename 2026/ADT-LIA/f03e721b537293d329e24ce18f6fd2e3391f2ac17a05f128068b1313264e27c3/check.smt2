(declare-datatypes ((Tok_0 0) (list_0 0)) (((C_0) (D_0) (X_0) (Y_0) (Plus_0) (Mul_0)) ((nil_0) (cons_0 (head_0 Tok_0) (tail_0 list_0)))))
(declare-datatypes ((E_0 0)) (((x_1 (proj_0 E_0) (proj_1 E_0)) (x_2 (proj_2 E_0) (proj_3 E_0)) (EX_0) (EY_0))))
(declare-fun |diseqE_0| (E_0 E_0) Bool)
(declare-fun |x_6| (list_0 list_0 list_0) Bool)
(declare-fun |assoc_0| (E_0 E_0) Bool)
(declare-fun |lin_0| (list_0 E_0) Bool)
(declare-fun |linTerm_0| (list_0 E_0) Bool)
(define-fun cert_rule_9 ((A E_0) (B E_0) (C E_0) (v_3 E_0)) Bool (=> (and (and (= A (x_2 B C)) (= v_3 EX_0))) (diseqE_0 v_3 A)))
(define-fun cert_rule_15 ((A E_0) (B E_0) (C E_0) (D E_0) (E E_0) (F E_0)) Bool (=> (and (diseqE_0 C E) (and (= A (x_2 E F)) (= B (x_2 C D)))) (diseqE_0 B A)))
(define-fun cert_rule_17 ((A E_0) (B E_0) (C E_0) (D E_0) (E E_0) (F E_0)) Bool (=> (and (assoc_0 D F) (assoc_0 C E) (and (= A (x_2 E F)) (= B (x_2 C D)))) (assoc_0 B A)))
(define-fun cert_rule_22 ((v_0 E_0) (v_1 E_0)) Bool (=> (and (and true (= v_0 EX_0) (= v_1 EX_0))) (assoc_0 v_0 v_1)))
(define-fun cert_rule_24 ((A list_0) (B list_0) (C list_0) (D Tok_0) (E list_0) (F list_0)) Bool (=> (and (x_6 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_6 B A F)))
(define-fun cert_rule_25 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_6 A v_1 v_2)))
(define-fun cert_rule_31 ((v_0 list_0) (v_1 E_0)) Bool (=> (and (and true (= v_0 (cons_0 X_0 nil_0)) (= v_1 EX_0))) (lin_0 v_0 v_1)))
(define-fun cert_rule_32 ((A E_0) (B list_0) (C list_0) (D list_0) (E list_0) (F E_0) (G E_0) (v_7 list_0)) Bool (=> (and (x_6 B C E) (lin_0 C F) (lin_0 D G) (x_6 E v_7 D) (and (= v_7 (cons_0 Mul_0 nil_0)) (= A (x_2 F G)))) (lin_0 B A)))
(define-fun cert_rule_34 ((A list_0) (B E_0) (C E_0) (D E_0) (E E_0)) Bool (=> (and (lin_0 A E) (assoc_0 C E) (assoc_0 B D) (diseqE_0 B C) (lin_0 A D) true) false))
(define-fun cert_t_0 () list_0 (cons_0 X_0 nil_0))
(define-fun cert_t_1 () list_0 (cons_0 Mul_0 cert_t_0))
(define-fun cert_t_2 () list_0 (cons_0 X_0 cert_t_1))
(define-fun cert_t_3 () list_0 (cons_0 Mul_0 cert_t_2))
(define-fun cert_t_4 () list_0 (cons_0 X_0 cert_t_3))
(define-fun cert_t_5 () list_0 (cons_0 Mul_0 nil_0))
(define-fun cert_t_6 () E_0 (x_2 EX_0 EX_0))
(define-fun cert_t_7 () E_0 (x_2 cert_t_6 EX_0))
(define-fun cert_t_8 () E_0 (x_2 EX_0 cert_t_6))

(assert (cert_rule_25 cert_t_1 nil_0 cert_t_1))

(assert (cert_rule_24 cert_t_0 cert_t_2 cert_t_1 X_0 nil_0 cert_t_1))

(assert (cert_rule_24 cert_t_1 cert_t_3 cert_t_2 Mul_0 cert_t_0 cert_t_1))

(assert (cert_rule_24 cert_t_2 cert_t_4 cert_t_3 X_0 cert_t_1 cert_t_1))

(assert (cert_rule_31 cert_t_0 EX_0))

(assert (cert_rule_25 cert_t_0 nil_0 cert_t_0))

(assert (cert_rule_24 cert_t_5 cert_t_1 cert_t_0 Mul_0 nil_0 cert_t_0))

(assert (cert_rule_32 cert_t_6 cert_t_2 cert_t_0 cert_t_0 cert_t_1 EX_0 EX_0 cert_t_5))

(assert (cert_rule_32 cert_t_7 cert_t_4 cert_t_2 cert_t_0 cert_t_1 cert_t_6 EX_0 cert_t_5))

(assert (cert_rule_22 EX_0 EX_0))

(assert (cert_rule_17 cert_t_6 cert_t_6 EX_0 EX_0 EX_0 EX_0))

(assert (cert_rule_17 cert_t_7 cert_t_7 cert_t_6 EX_0 cert_t_6 EX_0))

(assert (cert_rule_17 cert_t_8 cert_t_8 EX_0 cert_t_6 EX_0 cert_t_6))

(assert (cert_rule_9 cert_t_6 EX_0 EX_0 EX_0))

(assert (cert_rule_15 cert_t_7 cert_t_8 EX_0 cert_t_6 cert_t_6 EX_0))

(assert (cert_rule_25 cert_t_3 nil_0 cert_t_3))

(assert (cert_rule_24 cert_t_0 cert_t_4 cert_t_3 X_0 nil_0 cert_t_3))

(assert (cert_rule_25 cert_t_2 nil_0 cert_t_2))

(assert (cert_rule_24 cert_t_5 cert_t_3 cert_t_2 Mul_0 nil_0 cert_t_2))

(assert (cert_rule_32 cert_t_8 cert_t_4 cert_t_0 cert_t_2 cert_t_3 EX_0 cert_t_6 cert_t_5))

(assert (cert_rule_34 cert_t_4 cert_t_8 cert_t_7 cert_t_8 cert_t_7))
(check-sat)
(exit)
