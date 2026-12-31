(declare-datatypes ((Tok_0 0) (list_346 0)) (((C_52) (D_6) (X_87739) (Y_2848) (Plus_137) (Mul_12)) ((nil_391) (cons_341 (head_682 Tok_0) (tail_687 list_346)))))
(declare-datatypes ((E_51 0)) (((x_87740 (proj_200 E_51) (proj_201 E_51)) (x_87741 (proj_202 E_51) (proj_203 E_51)) (EX_0) (EY_0))))
(declare-fun |diseqE_5| (E_51 E_51) Bool)
(declare-fun |linTerm_0| (list_346 E_51) Bool)
(declare-fun |assoc_0| (E_51 E_51) Bool)
(declare-fun |x_87745| (list_346 list_346 list_346) Bool)
(declare-fun |lin_0| (list_346 E_51) Bool)
(define-fun cert_rule_9 ((A E_51) (B E_51) (C E_51) (v_3 E_51)) Bool (=> (and (and (= A (x_87741 B C)) (= v_3 EX_0))) (diseqE_5 v_3 A)))
(define-fun cert_rule_15 ((A E_51) (B E_51) (C E_51) (D E_51) (E E_51) (F E_51)) Bool (=> (and (diseqE_5 C E) (and (= A (x_87741 E F)) (= B (x_87741 C D)))) (diseqE_5 B A)))
(define-fun cert_rule_17 ((A E_51) (B E_51) (C E_51) (D E_51) (E E_51) (F E_51)) Bool (=> (and (assoc_0 D F) (assoc_0 C E) (and (= A (x_87741 E F)) (= B (x_87741 C D)))) (assoc_0 B A)))
(define-fun cert_rule_22 ((v_0 E_51) (v_1 E_51)) Bool (=> (and (and true (= v_0 EX_0) (= v_1 EX_0))) (assoc_0 v_0 v_1)))
(define-fun cert_rule_24 ((A list_346) (B list_346) (C list_346) (D Tok_0) (E list_346) (F list_346)) Bool (=> (and (x_87745 C E F) (and (= B (cons_341 D C)) (= A (cons_341 D E)))) (x_87745 B A F)))
(define-fun cert_rule_25 ((A list_346) (v_1 list_346) (v_2 list_346)) Bool (=> (and (and true (= v_1 nil_391) (= v_2 A))) (x_87745 A v_1 v_2)))
(define-fun cert_rule_31 ((v_0 list_346) (v_1 E_51)) Bool (=> (and (and true (= v_0 (cons_341 X_87739 nil_391)) (= v_1 EX_0))) (lin_0 v_0 v_1)))
(define-fun cert_rule_32 ((A E_51) (B list_346) (C list_346) (D list_346) (E list_346) (F E_51) (G E_51) (v_7 list_346)) Bool (=> (and (x_87745 B C E) (lin_0 C F) (lin_0 D G) (x_87745 E v_7 D) (and (= v_7 (cons_341 Mul_12 nil_391)) (= A (x_87741 F G)))) (lin_0 B A)))
(define-fun cert_rule_34 ((A list_346) (B E_51) (C E_51) (D E_51) (E E_51)) Bool (=> (and (lin_0 A E) (assoc_0 C E) (assoc_0 B D) (diseqE_5 B C) (lin_0 A D) true) false))
(define-fun cert_t_0 () list_346 (cons_341 X_87739 nil_391))
(define-fun cert_t_1 () list_346 (cons_341 Mul_12 cert_t_0))
(define-fun cert_t_2 () list_346 (cons_341 X_87739 cert_t_1))
(define-fun cert_t_3 () list_346 (cons_341 Mul_12 cert_t_2))
(define-fun cert_t_4 () list_346 (cons_341 X_87739 cert_t_3))
(define-fun cert_t_5 () list_346 (cons_341 Mul_12 nil_391))
(define-fun cert_t_6 () E_51 (x_87741 EX_0 EX_0))
(define-fun cert_t_7 () E_51 (x_87741 cert_t_6 EX_0))
(define-fun cert_t_8 () E_51 (x_87741 EX_0 cert_t_6))

(assert (cert_rule_25 cert_t_1 nil_391 cert_t_1))

(assert (cert_rule_24 cert_t_0 cert_t_2 cert_t_1 X_87739 nil_391 cert_t_1))

(assert (cert_rule_24 cert_t_1 cert_t_3 cert_t_2 Mul_12 cert_t_0 cert_t_1))

(assert (cert_rule_24 cert_t_2 cert_t_4 cert_t_3 X_87739 cert_t_1 cert_t_1))

(assert (cert_rule_31 cert_t_0 EX_0))

(assert (cert_rule_25 cert_t_0 nil_391 cert_t_0))

(assert (cert_rule_24 cert_t_5 cert_t_1 cert_t_0 Mul_12 nil_391 cert_t_0))

(assert (cert_rule_32 cert_t_6 cert_t_2 cert_t_0 cert_t_0 cert_t_1 EX_0 EX_0 cert_t_5))

(assert (cert_rule_32 cert_t_7 cert_t_4 cert_t_2 cert_t_0 cert_t_1 cert_t_6 EX_0 cert_t_5))

(assert (cert_rule_22 EX_0 EX_0))

(assert (cert_rule_17 cert_t_6 cert_t_6 EX_0 EX_0 EX_0 EX_0))

(assert (cert_rule_17 cert_t_7 cert_t_7 cert_t_6 EX_0 cert_t_6 EX_0))

(assert (cert_rule_17 cert_t_8 cert_t_8 EX_0 cert_t_6 EX_0 cert_t_6))

(assert (cert_rule_9 cert_t_6 EX_0 EX_0 EX_0))

(assert (cert_rule_15 cert_t_7 cert_t_8 EX_0 cert_t_6 cert_t_6 EX_0))

(assert (cert_rule_25 cert_t_3 nil_391 cert_t_3))

(assert (cert_rule_24 cert_t_0 cert_t_4 cert_t_3 X_87739 nil_391 cert_t_3))

(assert (cert_rule_25 cert_t_2 nil_391 cert_t_2))

(assert (cert_rule_24 cert_t_5 cert_t_3 cert_t_2 Mul_12 nil_391 cert_t_2))

(assert (cert_rule_32 cert_t_8 cert_t_4 cert_t_0 cert_t_2 cert_t_3 EX_0 cert_t_6 cert_t_5))

(assert (cert_rule_34 cert_t_4 cert_t_8 cert_t_7 cert_t_8 cert_t_7))
(check-sat)
(exit)
