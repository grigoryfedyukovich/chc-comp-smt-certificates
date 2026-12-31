(declare-datatypes ((Nat_0 0)) (((zero_0) (succ_0 (p_0 Nat_0)))))
(declare-datatypes ((Nat_1 0)) (((Z_11) (Z_12 (unS_0 Nat_1)))))
(declare-datatypes ((list_0 0)) (((nil_0) (cons_0 (head_0 Nat_1) (tail_0 list_0)))))
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |plus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_1| (Nat_1 Nat_1) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |x_11| (list_0 list_0 list_0) Bool)
(declare-fun |rotate_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |diseqlist_0| (list_0 list_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |go_0| (Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |modstructural_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(define-fun cert_rule_2 ((A Nat_1) (B Nat_1) (v_2 Nat_1)) Bool (=> (and (and (= A (Z_12 B)) (= v_2 Z_11))) (diseqNat_1 A v_2)))
(define-fun cert_rule_6 ((A list_0) (B list_0) (C Nat_1) (D list_0) (E Nat_1) (F list_0)) Bool (=> (and (diseqNat_1 C E) (and (= B (cons_0 C D)) (= A (cons_0 E F)))) (diseqlist_0 B A)))
(define-fun cert_rule_13 ((A list_0) (v_1 list_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 zero_0))) (take_0 v_1 v_2 A)))
(define-fun cert_rule_14 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (plus_0 C D E) (and (= B (succ_0 C)) (= A (succ_0 D)))) (plus_0 B A E)))
(define-fun cert_rule_15 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (plus_0 A v_1 v_2)))
(define-fun cert_rule_16 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (minus_0 C E D) (and (= B (succ_0 E)) (= A (succ_0 D)))) (minus_0 C B A)))
(define-fun cert_rule_17 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0) (= v_3 zero_0))) (minus_0 v_2 A v_3)))
(define-fun cert_rule_19 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_1) (E list_0) (v_5 Nat_0)) Bool (=> (and (plus_0 B v_5 C) (length_0 C E) (and (= v_5 (succ_0 zero_0)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun cert_rule_20 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 zero_0) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun cert_rule_22 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Nat_0)) Bool (=> (and (go_0 D E F A) (and (= A (succ_0 F)) (= C (succ_0 E)) (= B (succ_0 F)) (= v_6 zero_0))) (go_0 D C v_6 B)))
(define-fun cert_rule_23 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (v_7 Nat_0)) Bool (=> (and (minus_0 E B A) (and (= B (succ_0 G)) (= A (succ_0 F)) (= D (succ_0 F)) (= C (succ_0 G)) (= v_7 zero_0))) (go_0 E v_7 D C)))
(define-fun cert_rule_26 ((A Nat_0) (B Nat_0) (C Nat_0) (v_3 Nat_0)) Bool (=> (and (go_0 A B v_3 C) (= v_3 zero_0)) (modstructural_0 A B C)))
(define-fun cert_rule_29 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (drop_0 A v_1 v_2)))
(define-fun cert_rule_30 ((A list_0) (B list_0) (C list_0) (D Nat_1) (E list_0) (F list_0)) Bool (=> (and (x_11 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_11 B A F)))
(define-fun cert_rule_31 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_11 A v_1 v_2)))
(define-fun cert_rule_32 ((A list_0) (B list_0) (C Nat_0) (D list_0) (E list_0) (F Nat_1) (G list_0) (H Nat_0)) Bool (=> (and (rotate_0 D H E) (x_11 E G A) (and (= A (cons_0 F nil_0)) (= B (cons_0 F G)) (= C (succ_0 H)))) (rotate_0 D C B)))
(define-fun cert_rule_34 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (rotate_0 A v_1 v_2)))
(define-fun cert_rule_39 ((A list_0) (B Nat_0) (C Nat_0) (D list_0) (E Nat_0) (F Nat_0) (G list_0) (H list_0) (I Nat_0) (J list_0)) Bool (=> (and (modstructural_0 F I E) (x_11 H D G) (take_0 G F J) (diseqlist_0 A H) (rotate_0 A I J) (length_0 B J) (modstructural_0 C I B) (drop_0 D C J) (length_0 E J) true) CHC_COMP_FALSE))
(define-fun cert_rule_40 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () Nat_0 (succ_0 zero_0))
(define-fun cert_t_1 () Nat_0 (succ_0 cert_t_0))
(define-fun cert_t_2 () Nat_1 (Z_12 Z_11))
(define-fun cert_t_3 () list_0 (cons_0 cert_t_2 nil_0))
(define-fun cert_t_4 () list_0 (cons_0 Z_11 cert_t_3))
(define-fun cert_t_5 () list_0 (cons_0 Z_11 nil_0))
(define-fun cert_t_6 () list_0 (cons_0 cert_t_2 cert_t_5))

(assert (cert_rule_17 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_16 cert_t_0 cert_t_1 zero_0 zero_0 cert_t_0))

(assert (cert_rule_23 cert_t_0 cert_t_1 cert_t_1 cert_t_0 zero_0 zero_0 cert_t_0 zero_0))

(assert (cert_rule_22 cert_t_1 cert_t_1 cert_t_0 zero_0 zero_0 cert_t_0 zero_0))

(assert (cert_rule_26 zero_0 cert_t_0 cert_t_1 zero_0))

(assert (cert_rule_31 nil_0 nil_0 nil_0))

(assert (cert_rule_30 cert_t_3 cert_t_3 nil_0 cert_t_2 nil_0 nil_0))

(assert (cert_rule_30 cert_t_4 cert_t_4 cert_t_3 Z_11 cert_t_3 nil_0))

(assert (cert_rule_13 cert_t_4 nil_0 zero_0))

(assert (cert_rule_2 cert_t_2 Z_11 Z_11))

(assert (cert_rule_6 cert_t_4 cert_t_6 cert_t_2 cert_t_5 Z_11 cert_t_3))

(assert (cert_rule_34 cert_t_6 zero_0 cert_t_6))

(assert (cert_rule_31 cert_t_5 nil_0 cert_t_5))

(assert (cert_rule_30 cert_t_3 cert_t_6 cert_t_5 cert_t_2 nil_0 cert_t_5))

(assert (cert_rule_32 cert_t_5 cert_t_4 cert_t_0 cert_t_6 cert_t_6 Z_11 cert_t_3 zero_0))

(assert (cert_rule_15 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_14 cert_t_0 cert_t_1 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_15 zero_0 zero_0 zero_0))

(assert (cert_rule_14 cert_t_0 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_20 zero_0 nil_0))

(assert (cert_rule_19 cert_t_3 cert_t_0 zero_0 cert_t_2 nil_0 cert_t_0))

(assert (cert_rule_19 cert_t_4 cert_t_1 cert_t_0 Z_11 cert_t_3 cert_t_0))

(assert (cert_rule_29 cert_t_4 zero_0 cert_t_4))

(assert (cert_rule_39 cert_t_6 cert_t_1 zero_0 cert_t_4 cert_t_1 zero_0 nil_0 cert_t_4 cert_t_0 cert_t_4))

(assert (cert_rule_40 false))
(check-sat)
(exit)
