(declare-datatypes ((pair_0 0) (Nat_0 0) (list_0 0)) (((pair_1 (projpair_0 list_0) (projpair_1 list_0))) ((zero_0) (succ_0 (p_0 Nat_0))) ((nil_0) (cons_0 (head_0 Nat_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |sort_0| (list_0 Nat_0 Nat_0) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |third_0| (Nat_0 Nat_0) Bool)
(declare-fun |ordered_0| (Bool_0 list_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |nstoogesort_2| (list_0 list_0) Bool)
(declare-fun |nstoogesort_0| (list_0 list_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |twoThirds_0| (Nat_0 Nat_0) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |nstoogesort_1| (list_0 list_0) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |splitAt_0| (pair_0 Nat_0 list_0) Bool)
(declare-fun |plus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |x_12| (list_0 list_0 list_0) Bool)
(declare-fun |leq_0| (Bool_0 Nat_0 Nat_0) Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(define-fun proof_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun proof_rule_4 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0) (= v_2 false_0))) (and_0 v_0 v_1 v_2)))
(define-fun proof_rule_5 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 true_0))) (and_0 v_0 v_1 v_2)))
(define-fun proof_rule_6 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 true_0))) (and_0 v_0 v_1 v_2)))
(define-fun proof_rule_7 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0))) (diseqNat_0 v_2 A)))
(define-fun proof_rule_8 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0))) (diseqNat_0 A v_2)))
(define-fun proof_rule_9 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (diseqNat_0 C D) (and (= B (succ_0 C)) (= A (succ_0 D)))) (diseqNat_0 B A)))
(define-fun proof_rule_10 ((A list_0) (B Nat_0) (C list_0) (D list_0) (E Nat_0) (F list_0) (G Nat_0)) Bool (=> (and (take_0 D G F) (and (= A (cons_0 E F)) (= B (succ_0 G)) (= C (cons_0 E D)))) (take_0 C B A)))
(define-fun proof_rule_12 ((A list_0) (v_1 list_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 zero_0))) (take_0 v_1 v_2 A)))
(define-fun proof_rule_13 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (plus_0 C D E) (and (= B (succ_0 C)) (= A (succ_0 D)))) (plus_0 B A E)))
(define-fun proof_rule_14 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (plus_0 A v_1 v_2)))
(define-fun proof_rule_15 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (minus_0 C E D) (and (= B (succ_0 E)) (= A (succ_0 D)))) (minus_0 C B A)))
(define-fun proof_rule_16 ((A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 zero_0) (= v_3 zero_0))) (minus_0 v_2 A v_3)))
(define-fun proof_rule_17 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 zero_0))) (minus_0 v_1 v_2 A)))
(define-fun proof_rule_21 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (v_8 Nat_0) (v_9 Nat_0) (v_10 Nat_0) (v_11 Nat_0)) Bool (=> (and (plus_0 E v_8 G) (diseqNat_0 C v_9) (diseqNat_0 B v_10) (minus_0 F A v_11) (third_0 G F) (let ((a!1 (= v_11 (succ_0 (succ_0 (succ_0 zero_0)))))) (and (= v_8 (succ_0 zero_0)) (= v_9 (succ_0 (succ_0 zero_0))) (= v_10 (succ_0 zero_0)) a!1 (= C (succ_0 H)) (= B (succ_0 H)) (= D (succ_0 H)) (= A (succ_0 H))))) (third_0 E D)))
(define-fun proof_rule_25 ((v_0 Nat_0) (v_1 Nat_0) (v_2 Nat_0) (v_3 Nat_0) (v_4 Nat_0) (v_5 Nat_0)) Bool (=> (and (diseqNat_0 v_0 v_1) (diseqNat_0 v_2 v_3) (and (= v_0 zero_0) (= v_1 (succ_0 zero_0)) (= v_2 zero_0) (= v_3 (succ_0 (succ_0 zero_0))) (= v_4 zero_0) (= v_5 zero_0))) (third_0 v_4 v_5)))
(define-fun proof_rule_29 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (v_8 Nat_0) (v_9 Nat_0) (v_10 Nat_0) (v_11 Nat_0)) Bool (=> (and (plus_0 E v_8 G) (diseqNat_0 C v_9) (diseqNat_0 B v_10) (minus_0 F A v_11) (twoThirds_0 G F) (let ((a!1 (= v_11 (succ_0 (succ_0 (succ_0 zero_0)))))) (and (= v_8 (succ_0 (succ_0 zero_0))) (= v_9 (succ_0 (succ_0 zero_0))) (= v_10 (succ_0 zero_0)) a!1 (= C (succ_0 H)) (= B (succ_0 H)) (= D (succ_0 H)) (= A (succ_0 H))))) (twoThirds_0 E D)))
(define-fun proof_rule_33 ((v_0 Nat_0) (v_1 Nat_0) (v_2 Nat_0) (v_3 Nat_0) (v_4 Nat_0) (v_5 Nat_0)) Bool (=> (and (diseqNat_0 v_0 v_1) (diseqNat_0 v_2 v_3) (and (= v_0 zero_0) (= v_1 (succ_0 zero_0)) (= v_2 zero_0) (= v_3 (succ_0 (succ_0 zero_0))) (= v_4 zero_0) (= v_5 zero_0))) (twoThirds_0 v_4 v_5)))
(define-fun proof_rule_34 ((A Nat_0) (B Nat_0) (C Bool_0) (D Nat_0) (E Nat_0)) Bool (=> (and (leq_0 C E D) (and (= B (succ_0 E)) (= A (succ_0 D)))) (leq_0 C B A)))
(define-fun proof_rule_35 ((A Nat_0) (B Nat_0) (v_2 Bool_0) (v_3 Nat_0)) Bool (=> (and (and (= A (succ_0 B)) (= v_2 false_0) (= v_3 zero_0))) (leq_0 v_2 A v_3)))
(define-fun proof_rule_36 ((A Nat_0) (v_1 Bool_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 true_0) (= v_2 zero_0))) (leq_0 v_1 v_2 A)))
(define-fun proof_rule_37 ((A list_0) (B list_0) (C Bool_0) (D Bool_0) (E Bool_0) (F Nat_0) (G list_0) (H Nat_0)) Bool (=> (and (and_0 C D E) (leq_0 D H F) (ordered_0 E A) (and (= B (cons_0 H (cons_0 F G))) (= A (cons_0 F G)))) (ordered_0 C B)))
(define-fun proof_rule_38 ((A list_0) (B Nat_0) (v_2 Bool_0)) Bool (=> (and (and (= A (cons_0 B nil_0)) (= v_2 true_0))) (ordered_0 v_2 A)))
(define-fun proof_rule_40 ((A list_0) (B Nat_0) (C Nat_0) (v_3 Bool_0)) Bool (=> (and (leq_0 v_3 B C) (and (= v_3 true_0) (= A (cons_0 B (cons_0 C nil_0))))) (sort_0 A B C)))
(define-fun proof_rule_41 ((A list_0) (B Bool_0) (C Nat_0) (D Nat_0) (v_4 Bool_0)) Bool (=> (and (leq_0 B C D) (diseqBool_0 B v_4) (and (= v_4 true_0) (= A (cons_0 D (cons_0 C nil_0))))) (sort_0 A C D)))
(define-fun proof_rule_42 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_0) (E list_0) (v_5 Nat_0)) Bool (=> (and (plus_0 B v_5 C) (length_0 C E) (and (= v_5 (succ_0 zero_0)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun proof_rule_43 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 zero_0) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun proof_rule_44 ((A list_0) (B Nat_0) (C list_0) (D Nat_0) (E list_0) (F Nat_0)) Bool (=> (and (drop_0 C F E) (and (= B (succ_0 F)) (= A (cons_0 D E)))) (drop_0 C B A)))
(define-fun proof_rule_46 ((A list_0) (v_1 Nat_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 zero_0) (= v_2 A))) (drop_0 A v_1 v_2)))
(define-fun proof_rule_47 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E list_0)) Bool (=> (and (drop_0 C D E) (take_0 B D E) (= A (pair_1 B C))) (splitAt_0 A D E)))
(define-fun proof_rule_48 ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0)) Bool (=> (and (x_12 C E F) (and (= A (cons_0 D E)) (= B (cons_0 D C)))) (x_12 B A F)))
(define-fun proof_rule_49 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_12 A v_1 v_2)))
(define-fun proof_rule_50 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (G list_0) (H list_0)) Bool (=> (and (splitAt_0 A E H) (nstoogesort_1 C F) (x_12 B C G) (length_0 D H) (twoThirds_0 E D) (= A (pair_1 F G))) (nstoogesort_0 B H)))
(define-fun proof_rule_51 ((A list_0) (B list_0) (C list_0) (D list_0) (E list_0) (F Nat_0) (G list_0) (H Nat_0) (I Nat_0)) Bool (=> (and (nstoogesort_0 C E) (nstoogesort_0 D A) (nstoogesort_2 E D) (let ((a!1 (= B (cons_0 I (cons_0 H (cons_0 F G))))) (a!2 (= A (cons_0 I (cons_0 H (cons_0 F G)))))) (and a!1 a!2))) (nstoogesort_1 C B)))
(define-fun proof_rule_52 ((A list_0) (B list_0) (C Nat_0) (D Nat_0)) Bool (=> (and (sort_0 B D C) (= A (cons_0 D (cons_0 C nil_0)))) (nstoogesort_1 B A)))
(define-fun proof_rule_55 ((A pair_0) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (G list_0) (H list_0)) Bool (=> (and (splitAt_0 A E H) (nstoogesort_1 C G) (x_12 B F C) (length_0 D H) (third_0 E D) (= A (pair_1 F G))) (nstoogesort_2 B H)))
(define-fun proof_rule_60 ((A list_0) (B Bool_0) (C list_0) (v_3 Bool_0)) Bool (=> (and (diseqBool_0 B v_3) (ordered_0 B A) (nstoogesort_1 A C) (= v_3 true_0)) CHC_COMP_FALSE))
(define-fun proof_rule_61 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_1 false_0 true_0))

(assert (proof_rule_4 false_0 true_0 false_0))

(assert (proof_rule_36 (succ_0 zero_0) true_0 zero_0))

(assert (proof_rule_5 false_0 false_0 true_0))

(assert (proof_rule_35 (succ_0 zero_0) zero_0 false_0 zero_0))

(assert (proof_rule_6 true_0 true_0 true_0))

(assert (proof_rule_38 (cons_0 (succ_0 zero_0) nil_0) (succ_0 zero_0) true_0))

(assert (proof_rule_37 (cons_0 (succ_0 zero_0) nil_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) true_0 true_0 true_0 (succ_0 zero_0) nil_0 zero_0))

(assert (proof_rule_37 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) false_0 false_0 true_0 zero_0 (cons_0 (succ_0 zero_0) nil_0) (succ_0 zero_0)))

(assert (proof_rule_37 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) false_0 true_0 false_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0))

(assert (proof_rule_46 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))

(assert (proof_rule_44 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0))

(assert (proof_rule_44 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0)))

(assert (proof_rule_12 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0) (cons_0 zero_0 nil_0) nil_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0))

(assert (proof_rule_10 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0)))

(assert (proof_rule_47 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))))

(assert (proof_rule_41 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) false_0 (succ_0 zero_0) zero_0 true_0))

(assert (proof_rule_52 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0 (succ_0 zero_0)))

(assert (proof_rule_49 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) nil_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))

(assert (proof_rule_48 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) nil_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))

(assert (proof_rule_48 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) zero_0 (cons_0 (succ_0 zero_0) nil_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))

(assert (proof_rule_14 (succ_0 (succ_0 (succ_0 zero_0))) zero_0 (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_13 (succ_0 zero_0) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 zero_0))) zero_0 (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_14 (succ_0 (succ_0 zero_0)) zero_0 (succ_0 (succ_0 zero_0))))

(assert (proof_rule_13 (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0 (succ_0 (succ_0 zero_0))))

(assert (proof_rule_14 (succ_0 zero_0) zero_0 (succ_0 zero_0)))

(assert (proof_rule_13 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (succ_0 zero_0)))

(assert (proof_rule_14 zero_0 zero_0 zero_0))

(assert (proof_rule_13 (succ_0 zero_0) (succ_0 zero_0) zero_0 zero_0 zero_0))

(assert (proof_rule_43 zero_0 nil_0))

(assert (proof_rule_42 (cons_0 (succ_0 zero_0) nil_0) (succ_0 zero_0) zero_0 (succ_0 zero_0) nil_0 (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (cons_0 (succ_0 zero_0) nil_0) (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0)))

(assert (proof_rule_13 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 zero_0) zero_0))

(assert (proof_rule_8 (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0))

(assert (proof_rule_9 (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0))

(assert (proof_rule_9 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0)))

(assert (proof_rule_8 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0))

(assert (proof_rule_9 (succ_0 zero_0) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 zero_0))) zero_0))

(assert (proof_rule_16 (succ_0 zero_0) zero_0 zero_0 zero_0))

(assert (proof_rule_15 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) zero_0 zero_0 (succ_0 zero_0)))

(assert (proof_rule_15 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 (succ_0 zero_0))) zero_0 (succ_0 zero_0) (succ_0 (succ_0 zero_0))))

(assert (proof_rule_15 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) zero_0 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_7 (succ_0 zero_0) zero_0 zero_0))

(assert (proof_rule_7 (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0))

(assert (proof_rule_33 zero_0 (succ_0 zero_0) zero_0 (succ_0 (succ_0 zero_0)) zero_0 zero_0))

(assert (proof_rule_29 (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 zero_0)) zero_0 zero_0 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_50 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))))

(assert (proof_rule_46 (cons_0 zero_0 (cons_0 zero_0 nil_0)) zero_0 (cons_0 zero_0 (cons_0 zero_0 nil_0))))

(assert (proof_rule_44 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) zero_0))

(assert (proof_rule_44 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0)))

(assert (proof_rule_12 (cons_0 zero_0 (cons_0 zero_0 nil_0)) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0) nil_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) zero_0))

(assert (proof_rule_10 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) nil_0) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0)))

(assert (proof_rule_47 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))))))

(assert (proof_rule_36 zero_0 true_0 zero_0))

(assert (proof_rule_34 (succ_0 zero_0) (succ_0 zero_0) true_0 zero_0 zero_0))

(assert (proof_rule_40 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) (succ_0 zero_0) true_0))

(assert (proof_rule_52 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) (succ_0 zero_0)))

(assert (proof_rule_49 (cons_0 zero_0 (cons_0 zero_0 nil_0)) nil_0 (cons_0 zero_0 (cons_0 zero_0 nil_0))))

(assert (proof_rule_48 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0) nil_0 (cons_0 zero_0 (cons_0 zero_0 nil_0))))

(assert (proof_rule_48 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))))

(assert (proof_rule_42 (cons_0 zero_0 nil_0) (succ_0 zero_0) zero_0 zero_0 nil_0 (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (cons_0 zero_0 nil_0) (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0)))

(assert (proof_rule_50 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))))))

(assert (proof_rule_46 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))))

(assert (proof_rule_44 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) zero_0))

(assert (proof_rule_12 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0) nil_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) zero_0))

(assert (proof_rule_47 (pair_1 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))))))

(assert (proof_rule_46 (cons_0 (succ_0 zero_0) nil_0) zero_0 (cons_0 (succ_0 zero_0) nil_0)))

(assert (proof_rule_44 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0) zero_0 (cons_0 (succ_0 zero_0) nil_0) zero_0))

(assert (proof_rule_44 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) nil_0) zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0)))

(assert (proof_rule_12 (cons_0 (succ_0 zero_0) nil_0) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0) (cons_0 zero_0 nil_0) nil_0 zero_0 (cons_0 (succ_0 zero_0) nil_0) zero_0))

(assert (proof_rule_10 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 zero_0)))

(assert (proof_rule_47 (pair_1 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) nil_0) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))))

(assert (proof_rule_40 (cons_0 zero_0 (cons_0 zero_0 nil_0)) zero_0 zero_0 true_0))

(assert (proof_rule_52 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) zero_0 zero_0))

(assert (proof_rule_49 (cons_0 (succ_0 zero_0) nil_0) nil_0 (cons_0 (succ_0 zero_0) nil_0)))

(assert (proof_rule_48 (cons_0 zero_0 nil_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (cons_0 (succ_0 zero_0) nil_0) zero_0 nil_0 (cons_0 (succ_0 zero_0) nil_0)))

(assert (proof_rule_48 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0 (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) nil_0)))

(assert (proof_rule_8 (succ_0 zero_0) zero_0 zero_0))

(assert (proof_rule_9 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0))

(assert (proof_rule_9 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (succ_0 zero_0)))

(assert (proof_rule_17 zero_0 zero_0 zero_0))

(assert (proof_rule_15 (succ_0 zero_0) (succ_0 zero_0) zero_0 zero_0 zero_0))

(assert (proof_rule_15 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) zero_0 (succ_0 zero_0) (succ_0 zero_0)))

(assert (proof_rule_15 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) zero_0 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0))))

(assert (proof_rule_29 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0 zero_0 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_50 (pair_1 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) nil_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))))

(assert (proof_rule_46 (cons_0 zero_0 nil_0) zero_0 (cons_0 zero_0 nil_0)))

(assert (proof_rule_44 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0) (cons_0 zero_0 nil_0) zero_0 (cons_0 zero_0 nil_0) zero_0))

(assert (proof_rule_44 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 (succ_0 zero_0)) (cons_0 zero_0 nil_0) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0)))

(assert (proof_rule_12 (cons_0 zero_0 nil_0) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0) (cons_0 zero_0 nil_0) nil_0 zero_0 (cons_0 zero_0 nil_0) zero_0))

(assert (proof_rule_10 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)) (succ_0 zero_0)))

(assert (proof_rule_47 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))))

(assert (proof_rule_49 (cons_0 zero_0 nil_0) nil_0 (cons_0 zero_0 nil_0)))

(assert (proof_rule_48 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) (succ_0 zero_0) nil_0 (cons_0 zero_0 nil_0)))

(assert (proof_rule_48 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) zero_0 (cons_0 (succ_0 zero_0) nil_0) (cons_0 zero_0 nil_0)))

(assert (proof_rule_50 (pair_1 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))))

(assert (proof_rule_46 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))))

(assert (proof_rule_44 (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) zero_0))

(assert (proof_rule_12 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) nil_0 zero_0))

(assert (proof_rule_10 (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (succ_0 zero_0) (cons_0 zero_0 nil_0) nil_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) zero_0))

(assert (proof_rule_47 (pair_1 (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)))))

(assert (proof_rule_48 (cons_0 zero_0 nil_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) zero_0 nil_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))))

(assert (proof_rule_42 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 zero_0) (cons_0 zero_0 nil_0) (succ_0 zero_0)))

(assert (proof_rule_42 (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (succ_0 zero_0)))

(assert (proof_rule_25 zero_0 (succ_0 zero_0) zero_0 (succ_0 (succ_0 zero_0)) zero_0 zero_0))

(assert (proof_rule_21 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) zero_0 zero_0 (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_55 (pair_1 (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)) (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) (cons_0 zero_0 nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0)))))

(assert (proof_rule_51 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 nil_0))) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) zero_0 nil_0 zero_0 (succ_0 zero_0)))

(assert (proof_rule_49 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) nil_0 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))))

(assert (proof_rule_48 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 zero_0) nil_0 (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))))

(assert (proof_rule_21 (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 zero_0) zero_0 zero_0 (succ_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 (succ_0 zero_0)))))

(assert (proof_rule_55 (pair_1 (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0))) (succ_0 (succ_0 (succ_0 (succ_0 zero_0)))) (succ_0 zero_0) (cons_0 (succ_0 zero_0) nil_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0))))))

(assert (proof_rule_51 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) zero_0 (cons_0 zero_0 nil_0) (succ_0 zero_0) (succ_0 zero_0)))

(assert (proof_rule_60 (cons_0 zero_0 (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 (succ_0 zero_0) nil_0)))) false_0 (cons_0 (succ_0 zero_0) (cons_0 (succ_0 zero_0) (cons_0 zero_0 (cons_0 zero_0 nil_0)))) true_0))

(assert (proof_rule_61 false))
(check-sat)
