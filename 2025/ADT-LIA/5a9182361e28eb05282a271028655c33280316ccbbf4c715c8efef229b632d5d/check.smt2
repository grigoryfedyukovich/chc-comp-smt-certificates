(declare-datatypes ((Nat_1 0)) (((Z_12) (Z_13 (unS_0 Nat_1)))))
(declare-datatypes ((Nat_0 0)) (((zero_0) (succ_0 (p_0 Nat_0)))))
(declare-datatypes ((list_0 0)) (((nil_0) (cons_0 (head_0 Nat_1) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_1| (Nat_1 Nat_1) Bool)
(declare-fun |plus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |lt_0| (Bool_0 Nat_0 Nat_0) Bool)
(declare-fun |x_7| (list_0 list_0 list_0) Bool)
(declare-fun |rotate_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |mod_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |diseqlist_0| (list_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(define-fun cert_rule_2 ((A Nat_1) (B Nat_1) (v_2 Nat_1)) Bool (=> (and (and (= A (Z_13 B)) (= v_2 Z_12))) (diseqNat_1 A v_2)))
(define-fun cert_rule_4 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_8 ((A list_0) (B list_0) (C Nat_1) (D list_0) (E Nat_1) (F list_0)) Bool (=> (and (diseqNat_1 C E) (and (= B (cons_0 C D)) (= A (cons_0 E F)))) (diseqlist_0 B A)))
(define-fun cert_rule_15 ((A list_0) (v_1 list_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 zero_0))) (take_0 v_1 v_2 A)))
(define-fun cert_rule_16 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (plus_0 C D E) (and (= A (succ_0 D)) (= B (succ_0 C)))) (plus_0 B A E)))
(define-fun cert_rule_17 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (plus_0 A v_1 v_2)))
(define-fun cert_rule_18 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (minus_0 C E D) (and (= A (succ_0 D)) (= B (succ_0 E)))) (minus_0 C B A)))
(define-fun cert_rule_19 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0) (= v_3 zero_0))) (minus_0 v_2 A v_3)))
(define-fun cert_rule_21 ((A Nat_0) (B Nat_0) (C Bool_0) (D Nat_0) (E Nat_0)) Bool (=> (and (lt_0 C D E) (and (= A (succ_0 E)) (= B (succ_0 D)))) (lt_0 C B A)))
(define-fun cert_rule_22 ((A Nat_0) (B Nat_0) (v_2 Bool_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 true_0) (= v_3 zero_0))) (lt_0 v_2 v_3 A)))
(define-fun cert_rule_23 ((A Nat_0) (v_1 Bool_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 false_0) (= v_2 zero_0))) (lt_0 v_1 A v_2)))
(define-fun cert_rule_24 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (v_4 Bool_0) (v_5 Nat_0)) Bool (=> (and (lt_0 v_4 C A) (and (= v_4 true_0) (= B (succ_0 D)) (= A (succ_0 D)) (= v_5 C))) (mod_0 C v_5 B)))
(define-fun cert_rule_25 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Bool_0) (H Nat_0) (I Nat_0) (v_9 Bool_0)) Bool (=> (and (lt_0 G I C) (diseqBool_0 G v_9) (minus_0 F I B) (mod_0 E F A) (and (= v_9 true_0) (= A (succ_0 H)) (= D (succ_0 H)) (= C (succ_0 H)) (= B (succ_0 H)))) (mod_0 E I D)))
(define-fun cert_rule_27 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_1) (E list_0) (v_5 Nat_0)) Bool (=> (and (plus_0 B v_5 C) (length_0 C E) (and (= v_5 (succ_0 zero_0)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun cert_rule_28 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 zero_0) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun cert_rule_31 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (drop_0 A v_1 v_2)))
(define-fun cert_rule_32 ((A list_0) (B list_0) (C list_0) (D Nat_1) (E list_0) (F list_0)) Bool (=> (and (x_7 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_7 B A F)))
(define-fun cert_rule_33 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_7 A v_1 v_2)))
(define-fun cert_rule_34 ((A list_0) (B list_0) (C Nat_0) (D list_0) (E list_0) (F Nat_1) (G list_0) (H Nat_0)) Bool (=> (and (rotate_0 D H E) (x_7 E G A) (and (= A (cons_0 F nil_0)) (= B (cons_0 F G)) (= C (succ_0 H)))) (rotate_0 D C B)))
(define-fun cert_rule_36 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (rotate_0 A v_1 v_2)))
(define-fun cert_rule_41 ((A list_0) (B Nat_0) (C Nat_0) (D list_0) (E Nat_0) (F Nat_0) (G list_0) (H list_0) (I Nat_0) (J list_0)) Bool (=> (and (mod_0 F I E) (x_7 H D G) (take_0 G F J) (diseqlist_0 A H) (rotate_0 A I J) (length_0 B J) (mod_0 C I B) (drop_0 D C J) (length_0 E J) true) CHC_COMP_FALSE))
(define-fun cert_rule_42 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () Nat_0 (succ_0 zero_0))
(define-fun cert_t_1 () Nat_0 (succ_0 cert_t_0))
(define-fun cert_t_2 () Nat_0 (succ_0 cert_t_1))
(define-fun cert_t_3 () Nat_1 (Z_13 Z_12))
(define-fun cert_t_4 () list_0 (cons_0 cert_t_3 nil_0))
(define-fun cert_t_5 () list_0 (cons_0 Z_12 cert_t_4))
(define-fun cert_t_6 () list_0 (cons_0 Z_12 nil_0))
(define-fun cert_t_7 () list_0 (cons_0 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_0 false_0 zero_0))

(assert (cert_rule_21 cert_t_0 cert_t_1 false_0 cert_t_0 zero_0))

(assert (cert_rule_21 cert_t_1 cert_t_2 false_0 cert_t_1 cert_t_0))

(assert (cert_rule_4 false_0 true_0))

(assert (cert_rule_19 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_18 cert_t_0 cert_t_1 zero_0 zero_0 cert_t_0))

(assert (cert_rule_18 cert_t_1 cert_t_2 zero_0 cert_t_0 cert_t_1))

(assert (cert_rule_22 cert_t_1 cert_t_0 true_0 zero_0))

(assert (cert_rule_24 cert_t_1 cert_t_1 zero_0 cert_t_0 true_0 zero_0))

(assert (cert_rule_25 cert_t_1 cert_t_1 cert_t_1 cert_t_1 zero_0 zero_0 false_0 cert_t_0 cert_t_2 true_0))

(assert (cert_rule_33 nil_0 nil_0 nil_0))

(assert (cert_rule_32 cert_t_4 cert_t_4 nil_0 cert_t_3 nil_0 nil_0))

(assert (cert_rule_32 cert_t_5 cert_t_5 cert_t_4 Z_12 cert_t_4 nil_0))

(assert (cert_rule_15 cert_t_5 nil_0 zero_0))

(assert (cert_rule_2 cert_t_3 Z_12 Z_12))

(assert (cert_rule_8 cert_t_5 cert_t_7 cert_t_3 cert_t_6 Z_12 cert_t_4))

(assert (cert_rule_36 cert_t_7 zero_0 cert_t_7))

(assert (cert_rule_33 cert_t_6 nil_0 cert_t_6))

(assert (cert_rule_32 cert_t_4 cert_t_7 cert_t_6 cert_t_3 nil_0 cert_t_6))

(assert (cert_rule_34 cert_t_6 cert_t_5 cert_t_0 cert_t_7 cert_t_7 Z_12 cert_t_4 zero_0))

(assert (cert_rule_33 cert_t_4 nil_0 cert_t_4))

(assert (cert_rule_32 cert_t_6 cert_t_5 cert_t_4 Z_12 nil_0 cert_t_4))

(assert (cert_rule_34 cert_t_4 cert_t_7 cert_t_1 cert_t_7 cert_t_5 cert_t_3 cert_t_6 cert_t_0))

(assert (cert_rule_34 cert_t_6 cert_t_5 cert_t_2 cert_t_7 cert_t_7 Z_12 cert_t_4 cert_t_1))

(assert (cert_rule_17 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_16 cert_t_0 cert_t_1 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_17 zero_0 zero_0 zero_0))

(assert (cert_rule_16 cert_t_0 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_28 zero_0 nil_0))

(assert (cert_rule_27 cert_t_4 cert_t_0 zero_0 cert_t_3 nil_0 cert_t_0))

(assert (cert_rule_27 cert_t_5 cert_t_1 cert_t_0 Z_12 cert_t_4 cert_t_0))

(assert (cert_rule_31 cert_t_5 zero_0 cert_t_5))

(assert (cert_rule_41 cert_t_7 cert_t_1 zero_0 cert_t_5 cert_t_1 zero_0 nil_0 cert_t_5 cert_t_2 cert_t_5))

(assert (cert_rule_42 false))
(check-sat)
(exit)
