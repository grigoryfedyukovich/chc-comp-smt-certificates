(declare-datatypes ((Bool_103 0)) (((false_103) (true_103))))
(declare-datatypes ((pair_24 0) (list_80 0)) (((pair_25 (projpair_48 list_80) (projpair_49 list_80))) ((nil_85) (cons_80 (head_160 Int) (tail_160 list_80)))))
(declare-fun |stoogesort_0| (list_80 list_80) Bool)
(declare-fun |stoogesort_2| (list_80 list_80) Bool)
(declare-fun |plus_13| (Int Int Int) Bool)
(declare-fun |splitAt_1| (pair_24 Int list_80) Bool)
(declare-fun |sort_6| (list_80 Int Int) Bool)
(declare-fun |reverse_1| (list_80 list_80) Bool)
(declare-fun |idiv_0| (Int Int Int) Bool)
(declare-fun |take_14| (list_80 Int list_80) Bool)
(declare-fun |stoogesort_1| (list_80 list_80) Bool)
(declare-fun |x_12015| (list_80 list_80 list_80) Bool)
(declare-fun |leq_6| (Bool_103 Int Int) Bool)
(declare-fun |lt_104| (Bool_103 Int Int) Bool)
(declare-fun |drop_16| (list_80 Int list_80) Bool)
(declare-fun |count_12| (Int Int list_80) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |minus_103| (Int Int Int) Bool)
(declare-fun |length_1| (Int list_80) Bool)
(define-fun proof_rule_3 ((A list_80) (v_1 list_80) (v_2 Int)) Bool (=> (and (and true (= v_1 nil_85) (= 0 v_2))) (take_14 v_1 v_2 A)))
(define-fun proof_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (plus_13 C D E) (and (= B (+ 1 C)) (= A (+ 1 D)))) (plus_13 B A E)))
(define-fun proof_rule_5 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (plus_13 A v_1 v_2)))
(define-fun proof_rule_9 ((A Int) (B Int) (C Bool_103) (D Int) (E Int)) Bool (=> (and (lt_104 C D E) (and (= B (+ 1 D)) (= A (+ 1 E)))) (lt_104 C B A)))
(define-fun proof_rule_10 ((A Int) (B Int) (v_2 Bool_103) (v_3 Int)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 true_103) (= 0 v_3))) (lt_104 v_2 v_3 A)))
(define-fun proof_rule_17 ((A Int) (B list_80) (C Int) (D Int) (E Int) (F list_80)) Bool (=> (and (plus_13 C A D) (length_1 D F) (and (= A 1) (= B (cons_80 E F)))) (length_1 C B)))
(define-fun proof_rule_18 ((v_0 Int) (v_1 list_80)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_85))) (length_1 v_0 v_1)))
(define-fun proof_rule_19 ((A Int) (B Int) (v_2 Bool_103) (v_3 Int)) Bool (=> (and (lt_104 v_2 A B) (and (= v_2 true_103) (= 0 v_3))) (idiv_0 v_3 A B)))
(define-fun proof_rule_21 ((A list_80) (B Int) (C list_80) (D Int) (E list_80) (F Int)) Bool (=> (and (drop_16 C F E) (and (= B (+ 1 F)) (= A (cons_80 D E)))) (drop_16 C B A)))
(define-fun proof_rule_22 ((A Int) (B Int) (v_2 list_80) (v_3 list_80)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 nil_85) (= v_3 nil_85))) (drop_16 v_2 A v_3)))
(define-fun proof_rule_23 ((A list_80) (v_1 Int) (v_2 list_80)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (drop_16 A v_1 v_2)))
(define-fun proof_rule_24 ((A pair_24) (B list_80) (C list_80) (D Int) (E list_80)) Bool (=> (and (drop_16 C D E) (take_14 B D E) (= A (pair_25 B C))) (splitAt_1 A D E)))
(define-fun proof_rule_25 ((A Int) (B list_80) (C Int) (D Int) (E list_80) (F Int)) Bool (=> (and (plus_13 C A D) (count_12 D F E) (and (= A 1) (= B (cons_80 F E)))) (count_12 C F B)))
(define-fun proof_rule_27 ((A Int) (v_1 Int) (v_2 list_80)) Bool (=> (and (and true (= 0 v_1) (= v_2 nil_85))) (count_12 v_1 A v_2)))
(define-fun proof_rule_28 ((A list_80) (B list_80) (C list_80) (D Int) (E list_80) (F list_80)) Bool (=> (and (x_12015 C E F) (and (= A (cons_80 D E)) (= B (cons_80 D C)))) (x_12015 B A F)))
(define-fun proof_rule_29 ((A list_80) (v_1 list_80) (v_2 list_80)) Bool (=> (and (and true (= v_1 nil_85) (= v_2 A))) (x_12015 A v_1 v_2)))
(define-fun proof_rule_30 ((A list_80) (B list_80) (C list_80) (D list_80) (E Int) (F list_80)) Bool (=> (and (x_12015 C D A) (reverse_1 D F) (and (= A (cons_80 E nil_85)) (= B (cons_80 E F)))) (reverse_1 C B)))
(define-fun proof_rule_31 ((v_0 list_80) (v_1 list_80)) Bool (=> (and (and true (= v_0 nil_85) (= v_1 nil_85))) (reverse_1 v_0 v_1)))
(define-fun proof_rule_32 ((A Int) (B pair_24) (C list_80) (D list_80) (E list_80) (F Int) (G Int) (H list_80) (I list_80) (J list_80) (K list_80)) Bool (=> (and (splitAt_1 B G H) (stoogesort_1 D J) (reverse_1 E I) (x_12015 C D E) (length_1 F K) (idiv_0 G F A) (reverse_1 H K) (and (= A 3) (= B (pair_25 I J)))) (stoogesort_0 C K)))
(define-fun proof_rule_33 ((A list_80) (B list_80) (C list_80) (D list_80) (E list_80) (F Int) (G list_80) (H Int) (I Int)) Bool (=> (and (stoogesort_0 C E) (stoogesort_0 D A) (stoogesort_2 E D) (let ((a!1 (= A (cons_80 I (cons_80 H (cons_80 F G))))) (a!2 (= B (cons_80 I (cons_80 H (cons_80 F G)))))) (and a!1 a!2))) (stoogesort_1 C B)))
(define-fun proof_rule_36 ((v_0 list_80) (v_1 list_80)) Bool (=> (and (and true (= v_0 nil_85) (= v_1 nil_85))) (stoogesort_1 v_0 v_1)))
(define-fun proof_rule_37 ((A Int) (B pair_24) (C list_80) (D list_80) (E Int) (F Int) (G list_80) (H list_80) (I list_80)) Bool (=> (and (splitAt_1 B F I) (stoogesort_1 D H) (x_12015 C G D) (length_1 E I) (idiv_0 F E A) (and (= A 3) (= B (pair_25 G H)))) (stoogesort_2 C I)))
(define-fun proof_rule_42 ((A list_80) (B Int) (C Int) (D Int) (E list_80)) Bool (=> (and (stoogesort_1 A E) (count_12 C D E) (count_12 B D A) (not (= B C))) CHC_COMP_FALSE))
(define-fun proof_rule_43 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_22 0 (- 1) nil_85 nil_85))

(assert (proof_rule_3 nil_85 nil_85 0))

(assert (proof_rule_24 (pair_25 nil_85 nil_85) nil_85 nil_85 0 nil_85))

(assert (proof_rule_36 nil_85 nil_85))

(assert (proof_rule_31 nil_85 nil_85))

(assert (proof_rule_29 nil_85 nil_85 nil_85))

(assert (proof_rule_18 0 nil_85))

(assert (proof_rule_10 3 2 true_103 0))

(assert (proof_rule_19 0 3 true_103 0))

(assert (proof_rule_31 nil_85 nil_85))

(assert (proof_rule_32 3 (pair_25 nil_85 nil_85) nil_85 nil_85 nil_85 0 0 nil_85 nil_85 nil_85 nil_85))

(assert (proof_rule_22 (- 3) (- 4) nil_85 nil_85))

(assert (proof_rule_21 (cons_80 0 nil_85) (- 2) nil_85 0 nil_85 (- 3)))

(assert (proof_rule_21 (cons_80 0 (cons_80 0 nil_85)) (- 1) nil_85 0 (cons_80 0 nil_85) (- 2)))

(assert (proof_rule_21 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) 0 nil_85 0 (cons_80 0 (cons_80 0 nil_85)) (- 1)))

(assert (proof_rule_3 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) nil_85 0))

(assert (proof_rule_24 (pair_25 nil_85 nil_85) nil_85 nil_85 0 (cons_80 0 (cons_80 0 (cons_80 0 nil_85)))))

(assert (proof_rule_36 nil_85 nil_85))

(assert (proof_rule_31 nil_85 nil_85))

(assert (proof_rule_29 nil_85 nil_85 nil_85))

(assert (proof_rule_5 2 0 2))

(assert (proof_rule_4 1 3 2 0 2))

(assert (proof_rule_5 1 0 1))

(assert (proof_rule_4 1 2 1 0 1))

(assert (proof_rule_5 0 0 0))

(assert (proof_rule_4 1 1 0 0 0))

(assert (proof_rule_18 0 nil_85))

(assert (proof_rule_17 1 (cons_80 0 nil_85) 1 0 0 nil_85))

(assert (proof_rule_17 1 (cons_80 0 (cons_80 0 nil_85)) 2 1 0 (cons_80 0 nil_85)))

(assert (proof_rule_17 1 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) 3 2 0 (cons_80 0 (cons_80 0 nil_85))))

(assert (proof_rule_10 0 (- 1) true_103 0))

(assert (proof_rule_9 1 1 true_103 0 0))

(assert (proof_rule_9 2 2 true_103 1 1))

(assert (proof_rule_9 3 3 true_103 2 2))

(assert (proof_rule_19 3 3 true_103 0))

(assert (proof_rule_29 (cons_80 0 nil_85) nil_85 (cons_80 0 nil_85)))

(assert (proof_rule_28 (cons_80 0 nil_85) (cons_80 0 (cons_80 0 nil_85)) (cons_80 0 nil_85) 0 nil_85 (cons_80 0 nil_85)))

(assert (proof_rule_28 (cons_80 0 (cons_80 0 nil_85)) (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) (cons_80 0 (cons_80 0 nil_85)) 0 (cons_80 0 nil_85) (cons_80 0 nil_85)))

(assert (proof_rule_29 (cons_80 0 nil_85) nil_85 (cons_80 0 nil_85)))

(assert (proof_rule_28 (cons_80 0 nil_85) (cons_80 0 (cons_80 0 nil_85)) (cons_80 0 nil_85) 0 nil_85 (cons_80 0 nil_85)))

(assert (proof_rule_29 (cons_80 0 nil_85) nil_85 (cons_80 0 nil_85)))

(assert (proof_rule_31 nil_85 nil_85))

(assert (proof_rule_30 (cons_80 0 nil_85) (cons_80 0 nil_85) (cons_80 0 nil_85) nil_85 0 nil_85))

(assert (proof_rule_30 (cons_80 0 nil_85) (cons_80 0 (cons_80 0 nil_85)) (cons_80 0 (cons_80 0 nil_85)) (cons_80 0 nil_85) 0 (cons_80 0 nil_85)))

(assert (proof_rule_30 (cons_80 0 nil_85) (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) (cons_80 0 (cons_80 0 nil_85)) 0 (cons_80 0 (cons_80 0 nil_85))))

(assert (proof_rule_32 3 (pair_25 nil_85 nil_85) nil_85 nil_85 nil_85 3 0 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) nil_85 nil_85 (cons_80 0 (cons_80 0 (cons_80 0 nil_85)))))

(assert (proof_rule_23 nil_85 0 nil_85))

(assert (proof_rule_3 nil_85 nil_85 0))

(assert (proof_rule_24 (pair_25 nil_85 nil_85) nil_85 nil_85 0 nil_85))

(assert (proof_rule_36 nil_85 nil_85))

(assert (proof_rule_29 nil_85 nil_85 nil_85))

(assert (proof_rule_18 0 nil_85))

(assert (proof_rule_10 3 2 true_103 0))

(assert (proof_rule_19 0 3 true_103 0))

(assert (proof_rule_37 3 (pair_25 nil_85 nil_85) nil_85 nil_85 0 0 nil_85 nil_85 nil_85))

(assert (proof_rule_33 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) nil_85 nil_85 nil_85 0 nil_85 0 0))

(assert (proof_rule_5 2 0 2))

(assert (proof_rule_4 1 3 2 0 2))

(assert (proof_rule_5 1 0 1))

(assert (proof_rule_4 1 2 1 0 1))

(assert (proof_rule_5 0 0 0))

(assert (proof_rule_4 1 1 0 0 0))

(assert (proof_rule_27 0 0 nil_85))

(assert (proof_rule_25 1 (cons_80 0 nil_85) 1 0 nil_85 0))

(assert (proof_rule_25 1 (cons_80 0 (cons_80 0 nil_85)) 2 1 (cons_80 0 nil_85) 0))

(assert (proof_rule_25 1 (cons_80 0 (cons_80 0 (cons_80 0 nil_85))) 3 2 (cons_80 0 (cons_80 0 nil_85)) 0))

(assert (proof_rule_27 0 0 nil_85))

(assert (proof_rule_42 nil_85 0 3 0 (cons_80 0 (cons_80 0 (cons_80 0 nil_85)))))

(assert (proof_rule_43 false))
(check-sat)
(exit)
