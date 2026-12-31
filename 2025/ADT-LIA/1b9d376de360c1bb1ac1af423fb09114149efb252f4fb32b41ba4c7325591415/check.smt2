(declare-datatypes ((pair_0 0) (Nat_0 0) (list_0 0)) (((pair_1 (projpair_0 list_0) (projpair_1 list_0))) ((zero_0) (succ_0 (p_0 Nat_0))) ((nil_0) (cons_0 (head_0 Nat_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |sort_0| (list_0 Nat_0 Nat_0) Bool)
(declare-fun |third_0| (Nat_0 Nat_0) Bool)
(declare-fun |x_13| (list_0 list_0 list_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |nstoogesort_2| (list_0 list_0) Bool)
(declare-fun |nstoogesort_0| (list_0 list_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |twoThirds_0| (Nat_0 Nat_0) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |nstoogesort_1| (list_0 list_0) Bool)
(declare-fun |isort_0| (list_0 list_0) Bool)
(declare-fun |diseqlist_0| (list_0 list_0) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |splitAt_0| (pair_0 Nat_0 list_0) Bool)
(declare-fun |plus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |leq_0| (Bool_0 Nat_0 Nat_0) Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |insert_0| (list_0 Nat_0 list_0) Bool)
(define-fun cert_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_3 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0))) (diseqNat_0 v_2 A)))
(define-fun cert_rule_4 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0))) (diseqNat_0 A v_2)))
(define-fun cert_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (diseqNat_0 C D) (and (= A (succ_0 D)) (= B (succ_0 C)))) (diseqNat_0 B A)))
(define-fun cert_rule_8 ((A list_0) (B list_0) (C Nat_0) (D list_0) (E Nat_0) (F list_0)) Bool (=> (and (diseqNat_0 C E) (and (= B (cons_0 C D)) (= A (cons_0 E F)))) (diseqlist_0 B A)))
(define-fun cert_rule_9 ((A list_0) (B list_0) (C Nat_0) (D list_0) (E Nat_0) (F list_0)) Bool (=> (and (diseqlist_0 D F) (and (= B (cons_0 C D)) (= A (cons_0 E F)))) (diseqlist_0 B A)))
(define-fun cert_rule_10 ((A list_0) (B Nat_0) (C list_0) (D list_0) (E Nat_0) (F list_0) (G Nat_0)) Bool (=> (and (take_0 D G F) (and (= C (cons_0 E D)) (= B (succ_0 G)) (= A (cons_0 E F)))) (take_0 C B A)))
(define-fun cert_rule_12 ((A list_0) (v_1 list_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 zero_0))) (take_0 v_1 v_2 A)))
(define-fun cert_rule_13 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (plus_0 C D E) (and (= B (succ_0 C)) (= A (succ_0 D)))) (plus_0 B A E)))
(define-fun cert_rule_14 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (plus_0 A v_1 v_2)))
(define-fun cert_rule_15 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (minus_0 C E D) (and (= B (succ_0 E)) (= A (succ_0 D)))) (minus_0 C B A)))
(define-fun cert_rule_16 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0) (= v_3 zero_0))) (minus_0 v_2 A v_3)))
(define-fun cert_rule_17 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 zero_0))) (minus_0 v_1 v_2 A)))
(define-fun cert_rule_21 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (v_8 Nat_0) (v_9 Nat_0) (v_10 Nat_0) (v_11 Nat_0)) Bool (=> (and (plus_0 E v_8 G) (diseqNat_0 C v_9) (diseqNat_0 B v_10) (minus_0 F A v_11) (third_0 G F) (let ((a!1 (= v_11 (succ_0 (succ_0 (succ_0 zero_0)))))) (and (= v_8 (succ_0 zero_0)) (= v_9 (succ_0 (succ_0 zero_0))) (= v_10 (succ_0 zero_0)) a!1 (= C (succ_0 H)) (= B (succ_0 H)) (= D (succ_0 H)) (= A (succ_0 H))))) (third_0 E D)))
(define-fun cert_rule_25 ((v_0 Nat_0) (v_1 Nat_0) (v_2 Nat_0) (v_3 Nat_0) (v_4 Nat_0) (v_5 Nat_0)) Bool (=> (and (diseqNat_0 v_0 v_1) (diseqNat_0 v_2 v_3) (and (= v_0 zero_0) (= v_1 (succ_0 zero_0)) (= v_2 zero_0) (= v_3 (succ_0 (succ_0 zero_0))) (= v_4 zero_0) (= v_5 zero_0))) (third_0 v_4 v_5)))
(define-fun cert_rule_29 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (v_8 Nat_0) (v_9 Nat_0) (v_10 Nat_0) (v_11 Nat_0)) Bool (=> (and (plus_0 E v_8 G) (diseqNat_0 C v_9) (diseqNat_0 B v_10) (minus_0 F A v_11) (twoThirds_0 G F) (let ((a!1 (= v_11 (succ_0 (succ_0 (succ_0 zero_0)))))) (and (= v_8 (succ_0 (succ_0 zero_0))) (= v_9 (succ_0 (succ_0 zero_0))) (= v_10 (succ_0 zero_0)) a!1 (= C (succ_0 H)) (= B (succ_0 H)) (= D (succ_0 H)) (= A (succ_0 H))))) (twoThirds_0 E D)))
(define-fun cert_rule_33 ((v_0 Nat_0) (v_1 Nat_0) (v_2 Nat_0) (v_3 Nat_0) (v_4 Nat_0) (v_5 Nat_0)) Bool (=> (and (diseqNat_0 v_0 v_1) (diseqNat_0 v_2 v_3) (and (= v_0 zero_0) (= v_1 (succ_0 zero_0)) (= v_2 zero_0) (= v_3 (succ_0 (succ_0 zero_0))) (= v_4 zero_0) (= v_5 zero_0))) (twoThirds_0 v_4 v_5)))
(define-fun cert_rule_34 ((A Nat_0) (B Nat_0) (C Bool_0) (D Nat_0) (E Nat_0)) Bool (=> (and (leq_0 C E D) (and (= B (succ_0 E)) (= A (succ_0 D)))) (leq_0 C B A)))
(define-fun cert_rule_35 ((A Nat_0) (B Nat_0) (v_2 Bool_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 false_0) (= v_3 zero_0))) (leq_0 v_2 A v_3)))
(define-fun cert_rule_36 ((A Nat_0) (v_1 Bool_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 true_0) (= v_2 zero_0))) (leq_0 v_1 v_2 A)))
(define-fun cert_rule_37 ((A list_0) (B Nat_0) (C Nat_0) (v_3 Bool_0)) Bool (=> (and (leq_0 v_3 B C) (and (= v_3 true_0) (= A (cons_0 B (cons_0 C nil_0))))) (sort_0 A B C)))
(define-fun cert_rule_38 ((A list_0) (B Bool_0) (C Nat_0) (D Nat_0) (v_4 Bool_0)) Bool (=> (and (leq_0 B C D) (diseqBool_0 B v_4) (and (= v_4 true_0) (= A (cons_0 D (cons_0 C nil_0))))) (sort_0 A C D)))
(define-fun cert_rule_39 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_0) (E list_0) (v_5 Nat_0)) Bool (=> (and (plus_0 B v_5 C) (length_0 C E) (and (= v_5 (succ_0 zero_0)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun cert_rule_40 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 zero_0) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun cert_rule_41 ((A list_0) (B list_0) (C Nat_0) (D list_0) (E Nat_0) (v_5 Bool_0)) Bool (=> (and (leq_0 v_5 E C) (and (= v_5 true_0) (= B (cons_0 E (cons_0 C D))) (= A (cons_0 C D)))) (insert_0 B E A)))
(define-fun cert_rule_42 ((A list_0) (B list_0) (C list_0) (D Bool_0) (E Nat_0) (F list_0) (G Nat_0) (v_7 Bool_0)) Bool (=> (and (leq_0 D G E) (diseqBool_0 D v_7) (insert_0 C G F) (and (= v_7 true_0) (= A (cons_0 E F)) (= B (cons_0 E C)))) (insert_0 B G A)))
(define-fun cert_rule_43 ((A list_0) (B Nat_0) (v_2 list_0)) Bool (=> (and (and (= A (cons_0 B nil_0)) (= v_2 nil_0))) (insert_0 A B v_2)))
(define-fun cert_rule_44 ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0)) Bool (=> (and (insert_0 B D C) (isort_0 C E) (= A (cons_0 D E))) (isort_0 B A)))
(define-fun cert_rule_45 ((v_0 list_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 nil_0) (= v_1 nil_0))) (isort_0 v_0 v_1)))
(define-fun cert_rule_46 ((A list_0) (B Nat_0) (C list_0) (D Nat_0) (E list_0) (F Nat_0)) Bool (=> (and (drop_0 C F E) (and (= B (succ_0 F)) (= A (cons_0 D E)))) (drop_0 C B A)))
(define-fun cert_rule_48 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (drop_0 A v_1 v_2)))
(define-fun cert_rule_49 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E list_0)) Bool (=> (and (drop_0 C D E) (take_0 B D E) (= A (pair_1 B C))) (splitAt_0 A D E)))
(define-fun cert_rule_50 ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0)) Bool (=> (and (x_13 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_13 B A F)))
(define-fun cert_rule_51 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_13 A v_1 v_2)))
(define-fun cert_rule_52 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (G list_0) (H list_0)) Bool (=> (and (splitAt_0 A E H) (nstoogesort_1 C F) (x_13 B C G) (length_0 D H) (twoThirds_0 E D) (= A (pair_1 F G))) (nstoogesort_0 B H)))
(define-fun cert_rule_53 ((A list_0) (B list_0) (C list_0) (D list_0) (E list_0) (F Nat_0) (G list_0) (H Nat_0) (I Nat_0)) Bool (=> (and (nstoogesort_0 E D) (nstoogesort_0 C A) (nstoogesort_2 D C) (let ((a!1 (= B (cons_0 I (cons_0 H (cons_0 F G))))) (a!2 (= A (cons_0 I (cons_0 H (cons_0 F G)))))) (and a!1 a!2))) (nstoogesort_1 E B)))
(define-fun cert_rule_54 ((A list_0) (B list_0) (C Nat_0) (D Nat_0)) Bool (=> (and (sort_0 B D C) (= A (cons_0 D (cons_0 C nil_0)))) (nstoogesort_1 B A)))
(define-fun cert_rule_57 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (G list_0) (H list_0)) Bool (=> (and (splitAt_0 A E H) (nstoogesort_1 C G) (x_13 B F C) (length_0 D H) (third_0 E D) (= A (pair_1 F G))) (nstoogesort_2 B H)))
(define-fun cert_rule_62 ((A list_0) (B list_0) (C list_0)) Bool (=> (and (diseqlist_0 A B) (isort_0 B C) (nstoogesort_1 A C) true) CHC_COMP_FALSE))
(define-fun cert_rule_63 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () Nat_0 (succ_0 zero_0))
(define-fun cert_t_1 () list_0 (cons_0 cert_t_0 nil_0))
(define-fun cert_t_2 () list_0 (cons_0 cert_t_0 cert_t_1))
(define-fun cert_t_3 () list_0 (cons_0 zero_0 cert_t_2))
(define-fun cert_t_4 () list_0 (cons_0 zero_0 cert_t_1))
(define-fun cert_t_5 () list_0 (cons_0 cert_t_0 cert_t_4))
(define-fun cert_t_6 () list_0 (cons_0 zero_0 cert_t_3))
(define-fun cert_t_7 () list_0 (cons_0 zero_0 cert_t_5))
(define-fun cert_t_8 () list_0 (cons_0 zero_0 cert_t_4))
(define-fun cert_t_9 () list_0 (cons_0 zero_0 nil_0))
(define-fun cert_t_10 () list_0 (cons_0 zero_0 cert_t_9))
(define-fun cert_t_11 () list_0 (cons_0 cert_t_0 cert_t_10))
(define-fun cert_t_12 () list_0 (cons_0 cert_t_0 cert_t_11))
(define-fun cert_t_13 () list_0 (cons_0 cert_t_0 cert_t_8))
(define-fun cert_t_14 () Nat_0 (succ_0 cert_t_0))
(define-fun cert_t_15 () list_0 (cons_0 cert_t_0 cert_t_9))
(define-fun cert_t_16 () pair_0 (pair_1 cert_t_15 cert_t_4))
(define-fun cert_t_17 () Nat_0 (succ_0 cert_t_14))
(define-fun cert_t_18 () Nat_0 (succ_0 cert_t_17))
(define-fun cert_t_19 () pair_0 (pair_1 cert_t_2 cert_t_10))
(define-fun cert_t_20 () pair_0 (pair_1 cert_t_1 cert_t_11))
(define-fun cert_t_21 () pair_0 (pair_1 cert_t_10 cert_t_1))
(define-fun cert_t_22 () pair_0 (pair_1 cert_t_15 cert_t_9))
(define-fun cert_t_23 () list_0 (cons_0 zero_0 cert_t_15))
(define-fun cert_t_24 () pair_0 (pair_1 cert_t_9 cert_t_15))

(assert (cert_rule_4 cert_t_0 zero_0 zero_0))

(assert (cert_rule_8 cert_t_3 cert_t_5 cert_t_0 cert_t_4 zero_0 cert_t_2))

(assert (cert_rule_9 cert_t_6 cert_t_7 zero_0 cert_t_5 zero_0 cert_t_3))

(assert (cert_rule_35 cert_t_0 zero_0 false_0 zero_0))

(assert (cert_rule_1 false_0 true_0))

(assert (cert_rule_36 zero_0 true_0 zero_0))

(assert (cert_rule_34 cert_t_0 cert_t_0 true_0 zero_0 zero_0))

(assert (cert_rule_41 cert_t_1 cert_t_2 cert_t_0 nil_0 cert_t_0 true_0))

(assert (cert_rule_42 cert_t_4 cert_t_3 cert_t_2 false_0 zero_0 cert_t_1 cert_t_0 true_0))

(assert (cert_rule_42 cert_t_8 cert_t_6 cert_t_3 false_0 zero_0 cert_t_4 cert_t_0 true_0))

(assert (cert_rule_43 cert_t_1 cert_t_0 nil_0))

(assert (cert_rule_42 cert_t_9 cert_t_4 cert_t_1 false_0 zero_0 nil_0 cert_t_0 true_0))

(assert (cert_rule_42 cert_t_10 cert_t_8 cert_t_4 false_0 zero_0 cert_t_9 cert_t_0 true_0))

(assert (cert_rule_41 cert_t_9 cert_t_10 zero_0 nil_0 zero_0 true_0))

(assert (cert_rule_43 cert_t_9 zero_0 nil_0))

(assert (cert_rule_45 nil_0 nil_0))

(assert (cert_rule_44 cert_t_9 cert_t_9 nil_0 zero_0 nil_0))

(assert (cert_rule_44 cert_t_10 cert_t_10 cert_t_9 zero_0 cert_t_9))

(assert (cert_rule_44 cert_t_11 cert_t_8 cert_t_10 cert_t_0 cert_t_10))

(assert (cert_rule_44 cert_t_12 cert_t_6 cert_t_8 cert_t_0 cert_t_11))

(assert (cert_rule_48 cert_t_4 zero_0 cert_t_4))

(assert (cert_rule_46 cert_t_8 cert_t_0 cert_t_4 zero_0 cert_t_4 zero_0))

(assert (cert_rule_46 cert_t_13 cert_t_14 cert_t_4 cert_t_0 cert_t_8 cert_t_0))

(assert (cert_rule_12 cert_t_4 nil_0 zero_0))

(assert (cert_rule_10 cert_t_8 cert_t_0 cert_t_9 nil_0 zero_0 cert_t_4 zero_0))

(assert (cert_rule_10 cert_t_13 cert_t_14 cert_t_15 cert_t_9 cert_t_0 cert_t_8 cert_t_0))

(assert (cert_rule_49 cert_t_16 cert_t_15 cert_t_4 cert_t_14 cert_t_13))

(assert (cert_rule_38 cert_t_4 false_0 cert_t_0 zero_0 true_0))

(assert (cert_rule_54 cert_t_15 cert_t_4 zero_0 cert_t_0))

(assert (cert_rule_51 cert_t_4 nil_0 cert_t_4))

(assert (cert_rule_50 cert_t_1 cert_t_5 cert_t_4 cert_t_0 nil_0 cert_t_4))

(assert (cert_rule_50 cert_t_4 cert_t_7 cert_t_5 zero_0 cert_t_1 cert_t_4))

(assert (cert_rule_14 cert_t_17 zero_0 cert_t_17))

(assert (cert_rule_13 cert_t_0 cert_t_18 cert_t_17 zero_0 cert_t_17))

(assert (cert_rule_14 cert_t_14 zero_0 cert_t_14))

(assert (cert_rule_13 cert_t_0 cert_t_17 cert_t_14 zero_0 cert_t_14))

(assert (cert_rule_14 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_13 cert_t_0 cert_t_14 cert_t_0 zero_0 cert_t_0))

(assert (cert_rule_14 zero_0 zero_0 zero_0))

(assert (cert_rule_13 cert_t_0 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_40 zero_0 nil_0))

(assert (cert_rule_39 cert_t_1 cert_t_0 zero_0 cert_t_0 nil_0 cert_t_0))

(assert (cert_rule_39 cert_t_4 cert_t_14 cert_t_0 zero_0 cert_t_1 cert_t_0))

(assert (cert_rule_39 cert_t_8 cert_t_17 cert_t_14 zero_0 cert_t_4 cert_t_0))

(assert (cert_rule_39 cert_t_13 cert_t_18 cert_t_17 cert_t_0 cert_t_8 cert_t_0))

(assert (cert_rule_13 cert_t_14 cert_t_14 cert_t_0 cert_t_0 zero_0))

(assert (cert_rule_4 cert_t_14 cert_t_0 zero_0))

(assert (cert_rule_5 cert_t_0 cert_t_17 cert_t_14 zero_0))

(assert (cert_rule_5 cert_t_14 cert_t_18 cert_t_17 cert_t_0))

(assert (cert_rule_4 cert_t_17 cert_t_14 zero_0))

(assert (cert_rule_5 cert_t_0 cert_t_18 cert_t_17 zero_0))

(assert (cert_rule_16 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_15 cert_t_0 cert_t_14 zero_0 zero_0 cert_t_0))

(assert (cert_rule_15 cert_t_14 cert_t_17 zero_0 cert_t_0 cert_t_14))

(assert (cert_rule_15 cert_t_17 cert_t_18 zero_0 cert_t_14 cert_t_17))

(assert (cert_rule_3 cert_t_0 zero_0 zero_0))

(assert (cert_rule_3 cert_t_14 cert_t_0 zero_0))

(assert (cert_rule_33 zero_0 cert_t_0 zero_0 cert_t_14 zero_0 zero_0))

(assert (cert_rule_29 cert_t_18 cert_t_18 cert_t_18 cert_t_18 cert_t_14 zero_0 zero_0 cert_t_17 cert_t_14 cert_t_14 cert_t_0 cert_t_17))

(assert (cert_rule_52 cert_t_16 cert_t_7 cert_t_4 cert_t_18 cert_t_14 cert_t_15 cert_t_4 cert_t_13))

(assert (cert_rule_48 cert_t_10 zero_0 cert_t_10))

(assert (cert_rule_46 cert_t_11 cert_t_0 cert_t_10 cert_t_0 cert_t_10 zero_0))

(assert (cert_rule_46 cert_t_12 cert_t_14 cert_t_10 cert_t_0 cert_t_11 cert_t_0))

(assert (cert_rule_12 cert_t_10 nil_0 zero_0))

(assert (cert_rule_10 cert_t_11 cert_t_0 cert_t_1 nil_0 cert_t_0 cert_t_10 zero_0))

(assert (cert_rule_10 cert_t_12 cert_t_14 cert_t_2 cert_t_1 cert_t_0 cert_t_11 cert_t_0))

(assert (cert_rule_49 cert_t_19 cert_t_2 cert_t_10 cert_t_14 cert_t_12))

(assert (cert_rule_37 cert_t_2 cert_t_0 cert_t_0 true_0))

(assert (cert_rule_54 cert_t_2 cert_t_2 cert_t_0 cert_t_0))

(assert (cert_rule_51 cert_t_10 nil_0 cert_t_10))

(assert (cert_rule_50 cert_t_1 cert_t_11 cert_t_10 cert_t_0 nil_0 cert_t_10))

(assert (cert_rule_50 cert_t_2 cert_t_12 cert_t_11 cert_t_0 cert_t_1 cert_t_10))

(assert (cert_rule_39 cert_t_9 cert_t_0 zero_0 zero_0 nil_0 cert_t_0))

(assert (cert_rule_39 cert_t_10 cert_t_14 cert_t_0 zero_0 cert_t_9 cert_t_0))

(assert (cert_rule_39 cert_t_11 cert_t_17 cert_t_14 cert_t_0 cert_t_10 cert_t_0))

(assert (cert_rule_39 cert_t_12 cert_t_18 cert_t_17 cert_t_0 cert_t_11 cert_t_0))

(assert (cert_rule_52 cert_t_19 cert_t_12 cert_t_2 cert_t_18 cert_t_14 cert_t_2 cert_t_10 cert_t_12))

(assert (cert_rule_48 cert_t_11 zero_0 cert_t_11))

(assert (cert_rule_46 cert_t_12 cert_t_0 cert_t_11 cert_t_0 cert_t_11 zero_0))

(assert (cert_rule_12 cert_t_11 nil_0 zero_0))

(assert (cert_rule_10 cert_t_12 cert_t_0 cert_t_1 nil_0 cert_t_0 cert_t_11 zero_0))

(assert (cert_rule_49 cert_t_20 cert_t_1 cert_t_11 cert_t_0 cert_t_12))

(assert (cert_rule_48 cert_t_1 zero_0 cert_t_1))

(assert (cert_rule_46 cert_t_4 cert_t_0 cert_t_1 zero_0 cert_t_1 zero_0))

(assert (cert_rule_46 cert_t_8 cert_t_14 cert_t_1 zero_0 cert_t_4 cert_t_0))

(assert (cert_rule_12 cert_t_1 nil_0 zero_0))

(assert (cert_rule_10 cert_t_4 cert_t_0 cert_t_9 nil_0 zero_0 cert_t_1 zero_0))

(assert (cert_rule_10 cert_t_8 cert_t_14 cert_t_10 cert_t_9 zero_0 cert_t_4 cert_t_0))

(assert (cert_rule_49 cert_t_21 cert_t_10 cert_t_1 cert_t_14 cert_t_8))

(assert (cert_rule_37 cert_t_10 zero_0 zero_0 true_0))

(assert (cert_rule_54 cert_t_10 cert_t_10 zero_0 zero_0))

(assert (cert_rule_51 cert_t_1 nil_0 cert_t_1))

(assert (cert_rule_50 cert_t_9 cert_t_4 cert_t_1 zero_0 nil_0 cert_t_1))

(assert (cert_rule_50 cert_t_10 cert_t_8 cert_t_4 zero_0 cert_t_9 cert_t_1))

(assert (cert_rule_5 cert_t_0 cert_t_14 cert_t_0 zero_0))

(assert (cert_rule_5 cert_t_14 cert_t_17 cert_t_14 cert_t_0))

(assert (cert_rule_17 zero_0 zero_0 zero_0))

(assert (cert_rule_15 cert_t_0 cert_t_0 zero_0 zero_0 zero_0))

(assert (cert_rule_15 cert_t_14 cert_t_14 zero_0 cert_t_0 cert_t_0))

(assert (cert_rule_15 cert_t_17 cert_t_17 zero_0 cert_t_14 cert_t_14))

(assert (cert_rule_29 cert_t_17 cert_t_17 cert_t_17 cert_t_17 cert_t_14 zero_0 zero_0 cert_t_14 cert_t_14 cert_t_14 cert_t_0 cert_t_17))

(assert (cert_rule_52 cert_t_21 cert_t_8 cert_t_10 cert_t_17 cert_t_14 cert_t_10 cert_t_1 cert_t_8))

(assert (cert_rule_48 cert_t_9 zero_0 cert_t_9))

(assert (cert_rule_46 cert_t_10 cert_t_0 cert_t_9 zero_0 cert_t_9 zero_0))

(assert (cert_rule_46 cert_t_11 cert_t_14 cert_t_9 cert_t_0 cert_t_10 cert_t_0))

(assert (cert_rule_12 cert_t_9 nil_0 zero_0))

(assert (cert_rule_10 cert_t_10 cert_t_0 cert_t_9 nil_0 zero_0 cert_t_9 zero_0))

(assert (cert_rule_10 cert_t_11 cert_t_14 cert_t_15 cert_t_9 cert_t_0 cert_t_10 cert_t_0))

(assert (cert_rule_49 cert_t_22 cert_t_15 cert_t_9 cert_t_14 cert_t_11))

(assert (cert_rule_51 cert_t_9 nil_0 cert_t_9))

(assert (cert_rule_50 cert_t_1 cert_t_15 cert_t_9 cert_t_0 nil_0 cert_t_9))

(assert (cert_rule_50 cert_t_4 cert_t_23 cert_t_15 zero_0 cert_t_1 cert_t_9))

(assert (cert_rule_52 cert_t_22 cert_t_23 cert_t_4 cert_t_17 cert_t_14 cert_t_15 cert_t_9 cert_t_11))

(assert (cert_rule_48 cert_t_15 zero_0 cert_t_15))

(assert (cert_rule_46 cert_t_23 cert_t_0 cert_t_15 zero_0 cert_t_15 zero_0))

(assert (cert_rule_12 cert_t_15 nil_0 zero_0))

(assert (cert_rule_10 cert_t_23 cert_t_0 cert_t_9 nil_0 zero_0 cert_t_15 zero_0))

(assert (cert_rule_49 cert_t_24 cert_t_9 cert_t_15 cert_t_0 cert_t_23))

(assert (cert_rule_50 cert_t_9 cert_t_8 cert_t_4 zero_0 nil_0 cert_t_4))

(assert (cert_rule_39 cert_t_15 cert_t_14 cert_t_0 cert_t_0 cert_t_9 cert_t_0))

(assert (cert_rule_39 cert_t_23 cert_t_17 cert_t_14 zero_0 cert_t_15 cert_t_0))

(assert (cert_rule_25 zero_0 cert_t_0 zero_0 cert_t_14 zero_0 zero_0))

(assert (cert_rule_21 cert_t_17 cert_t_17 cert_t_17 cert_t_17 cert_t_0 zero_0 zero_0 cert_t_14 cert_t_0 cert_t_14 cert_t_0 cert_t_17))

(assert (cert_rule_57 cert_t_24 cert_t_8 cert_t_4 cert_t_17 cert_t_0 cert_t_9 cert_t_15 cert_t_23))

(assert (cert_rule_53 cert_t_11 cert_t_11 cert_t_23 cert_t_8 cert_t_8 zero_0 nil_0 zero_0 cert_t_0))

(assert (cert_rule_51 cert_t_8 nil_0 cert_t_8))

(assert (cert_rule_50 cert_t_1 cert_t_13 cert_t_8 cert_t_0 nil_0 cert_t_8))

(assert (cert_rule_21 cert_t_18 cert_t_18 cert_t_18 cert_t_18 cert_t_0 zero_0 zero_0 cert_t_17 cert_t_0 cert_t_14 cert_t_0 cert_t_17))

(assert (cert_rule_57 cert_t_20 cert_t_13 cert_t_8 cert_t_18 cert_t_0 cert_t_1 cert_t_11 cert_t_12))

(assert (cert_rule_53 cert_t_12 cert_t_12 cert_t_12 cert_t_13 cert_t_7 zero_0 cert_t_9 cert_t_0 cert_t_0))

(assert (cert_rule_62 cert_t_7 cert_t_6 cert_t_12))

(assert (cert_rule_63 false))
(check-sat)
(exit)
