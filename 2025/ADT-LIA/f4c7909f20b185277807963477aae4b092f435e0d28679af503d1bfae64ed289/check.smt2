(declare-datatypes ((pair_86 0) (list_203 0)) (((pair_87 (projpair_172 list_203) (projpair_173 list_203))) ((nil_231) (cons_203 (head_406 Int) (tail_406 list_203)))))
(declare-fun |stoogesort_35| (list_203 list_203) Bool)
(declare-fun |le_285| (Int Int) Bool)
(declare-fun |lt_304| (Int Int) Bool)
(declare-fun |sort_31| (list_203 Int Int) Bool)
(declare-fun |count_31| (Int Int list_203) Bool)
(declare-fun |reverse_12| (list_203 list_203) Bool)
(declare-fun |splitAt_22| (pair_86 Int list_203) Bool)
(declare-fun |length_35| (Int list_203) Bool)
(declare-fun |minus_303| (Int Int Int) Bool)
(declare-fun |stoogesort_33| (list_203 list_203) Bool)
(declare-fun |ge_285| (Int Int) Bool)
(declare-fun |add_305| (Int Int Int) Bool)
(declare-fun |gt_288| (Int Int) Bool)
(declare-fun |take_45| (list_203 Int list_203) Bool)
(declare-fun |stoogesort_34| (list_203 list_203) Bool)
(declare-fun |x_51571| (list_203 list_203 list_203) Bool)
(declare-fun |drop_47| (list_203 Int list_203) Bool)
(declare-fun |div_285| (Int Int Int) Bool)
(define-fun proof_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_305 A v_1 v_2)))
(define-fun proof_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_305 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_305 B A D)))
(define-fun proof_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_303 v_1 v_2 A)))
(define-fun proof_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_285 v_1 A)))
(define-fun proof_rule_9 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (lt_304 v_2 A)))
(define-fun proof_rule_10 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (lt_304 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (lt_304 B A)))
(define-fun proof_rule_11 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_288 A v_2)))
(define-fun proof_rule_13 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_304 A B) (= 0 v_2)) (div_285 v_2 A B)))
(define-fun proof_rule_15 ((A Int) (B list_203) (v_2 Int) (v_3 list_203)) Bool (=> (and (le_285 A v_2) (and (= 0 v_2) (= v_3 nil_231))) (take_45 v_3 A B)))
(define-fun proof_rule_21 ((A Int) (B list_203) (C Int) (D Int) (E Int) (F list_203)) Bool (=> (and (add_305 C A D) (length_35 D F) (and (= A 1) (= B (cons_203 E F)))) (length_35 C B)))
(define-fun proof_rule_22 ((v_0 Int) (v_1 list_203)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_231))) (length_35 v_0 v_1)))
(define-fun proof_rule_23 ((A list_203) (B Int) (v_2 Int) (v_3 list_203)) Bool (=> (and (le_285 B v_2) (and (= 0 v_2) (= v_3 A))) (drop_47 A B v_3)))
(define-fun proof_rule_24 ((A Int) (B list_203) (C Int) (D list_203) (E Int) (F list_203) (G Int) (v_7 Int)) Bool (=> (and (minus_303 C G A) (gt_288 G v_7) (drop_47 D C F) (and (= 0 v_7) (= A 1) (= B (cons_203 E F)))) (drop_47 D G B)))
(define-fun proof_rule_27 ((A pair_86) (B list_203) (C list_203) (D Int) (E list_203)) Bool (=> (and (drop_47 C D E) (take_45 B D E) (= A (pair_87 B C))) (splitAt_22 A D E)))
(define-fun proof_rule_28 ((A Int) (B list_203) (C Int) (D Int) (E list_203) (F Int)) Bool (=> (and (add_305 C A D) (count_31 D F E) (and (= A 1) (= B (cons_203 F E)))) (count_31 C F B)))
(define-fun proof_rule_30 ((A Int) (v_1 Int) (v_2 list_203)) Bool (=> (and (and true (= 0 v_1) (= v_2 nil_231))) (count_31 v_1 A v_2)))
(define-fun proof_rule_31 ((A list_203) (B list_203) (C list_203) (D Int) (E list_203) (F list_203)) Bool (=> (and (x_51571 C E F) (and (= A (cons_203 D E)) (= B (cons_203 D C)))) (x_51571 B A F)))
(define-fun proof_rule_32 ((A list_203) (v_1 list_203) (v_2 list_203)) Bool (=> (and (and true (= v_1 nil_231) (= v_2 A))) (x_51571 A v_1 v_2)))
(define-fun proof_rule_33 ((A list_203) (B list_203) (C list_203) (D list_203) (E Int) (F list_203)) Bool (=> (and (x_51571 C D A) (reverse_12 D F) (and (= A (cons_203 E nil_231)) (= B (cons_203 E F)))) (reverse_12 C B)))
(define-fun proof_rule_34 ((v_0 list_203) (v_1 list_203)) Bool (=> (and (and true (= v_0 nil_231) (= v_1 nil_231))) (reverse_12 v_0 v_1)))
(define-fun proof_rule_35 ((A pair_86) (B Int) (C Int) (D list_203) (E list_203) (F list_203) (G Int) (H list_203) (I list_203) (J list_203) (K list_203)) Bool (=> (and (div_285 C G B) (stoogesort_34 E J) (reverse_12 F I) (x_51571 D E F) (length_35 G K) (reverse_12 H K) (splitAt_22 A C H) (and (= B 3) (= A (pair_87 I J)))) (stoogesort_33 D K)))
(define-fun proof_rule_36 ((A list_203) (B list_203) (C list_203) (D list_203) (E list_203) (F Int) (G list_203) (H Int) (I Int)) Bool (=> (and (stoogesort_33 C E) (stoogesort_33 D A) (stoogesort_35 E D) (let ((a!1 (= B (cons_203 I (cons_203 H (cons_203 F G))))) (a!2 (= A (cons_203 I (cons_203 H (cons_203 F G)))))) (and a!1 a!2))) (stoogesort_34 C B)))
(define-fun proof_rule_39 ((v_0 list_203) (v_1 list_203)) Bool (=> (and (and true (= v_0 nil_231) (= v_1 nil_231))) (stoogesort_34 v_0 v_1)))
(define-fun proof_rule_40 ((A pair_86) (B Int) (C Int) (D list_203) (E list_203) (F Int) (G list_203) (H list_203) (I list_203)) Bool (=> (and (div_285 C F B) (stoogesort_34 E H) (x_51571 D G E) (length_35 F I) (splitAt_22 A C I) (and (= B 3) (= A (pair_87 G H)))) (stoogesort_35 D I)))
(define-fun proof_rule_41 ((A list_203) (B Int) (C Int) (D Int) (E list_203)) Bool (=> (and (stoogesort_34 A E) (count_31 C D E) (count_31 B D A) (not (= B C))) false))

(assert (proof_rule_9 3 2 0))

(assert (proof_rule_13 0 3 0))

(assert (proof_rule_39 nil_231 nil_231))

(assert (proof_rule_34 nil_231 nil_231))

(assert (proof_rule_32 nil_231 nil_231 nil_231))

(assert (proof_rule_22 0 nil_231))

(assert (proof_rule_34 nil_231 nil_231))

(assert (proof_rule_5 0 0))

(assert (proof_rule_23 nil_231 0 0 nil_231))

(assert (proof_rule_5 0 0))

(assert (proof_rule_15 0 nil_231 0 nil_231))

(assert (proof_rule_27 (pair_87 nil_231 nil_231) nil_231 nil_231 0 nil_231))

(assert (proof_rule_35 (pair_87 nil_231 nil_231) 3 0 nil_231 nil_231 nil_231 0 nil_231 nil_231 nil_231 nil_231))

(assert (proof_rule_9 0 (- 1) 0))

(assert (proof_rule_10 1 1 0 0))

(assert (proof_rule_10 2 2 1 1))

(assert (proof_rule_10 3 3 2 2))

(assert (proof_rule_13 3 3 0))

(assert (proof_rule_39 nil_231 nil_231))

(assert (proof_rule_34 nil_231 nil_231))

(assert (proof_rule_32 nil_231 nil_231 nil_231))

(assert (proof_rule_1 2 0 2))

(assert (proof_rule_2 1 3 0 2 2))

(assert (proof_rule_1 1 0 1))

(assert (proof_rule_2 1 2 0 1 1))

(assert (proof_rule_1 0 0 0))

(assert (proof_rule_2 1 1 0 0 0))

(assert (proof_rule_22 0 nil_231))

(assert (proof_rule_21 1 (cons_203 0 nil_231) 1 0 0 nil_231))

(assert (proof_rule_21 1 (cons_203 0 (cons_203 0 nil_231)) 2 1 0 (cons_203 0 nil_231)))

(assert (proof_rule_21 1 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) 3 2 0 (cons_203 0 (cons_203 0 nil_231))))

(assert (proof_rule_32 (cons_203 0 nil_231) nil_231 (cons_203 0 nil_231)))

(assert (proof_rule_31 (cons_203 0 nil_231) (cons_203 0 (cons_203 0 nil_231)) (cons_203 0 nil_231) 0 nil_231 (cons_203 0 nil_231)))

(assert (proof_rule_31 (cons_203 0 (cons_203 0 nil_231)) (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) (cons_203 0 (cons_203 0 nil_231)) 0 (cons_203 0 nil_231) (cons_203 0 nil_231)))

(assert (proof_rule_32 (cons_203 0 nil_231) nil_231 (cons_203 0 nil_231)))

(assert (proof_rule_31 (cons_203 0 nil_231) (cons_203 0 (cons_203 0 nil_231)) (cons_203 0 nil_231) 0 nil_231 (cons_203 0 nil_231)))

(assert (proof_rule_32 (cons_203 0 nil_231) nil_231 (cons_203 0 nil_231)))

(assert (proof_rule_34 nil_231 nil_231))

(assert (proof_rule_33 (cons_203 0 nil_231) (cons_203 0 nil_231) (cons_203 0 nil_231) nil_231 0 nil_231))

(assert (proof_rule_33 (cons_203 0 nil_231) (cons_203 0 (cons_203 0 nil_231)) (cons_203 0 (cons_203 0 nil_231)) (cons_203 0 nil_231) 0 (cons_203 0 nil_231)))

(assert (proof_rule_33 (cons_203 0 nil_231) (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) (cons_203 0 (cons_203 0 nil_231)) 0 (cons_203 0 (cons_203 0 nil_231))))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_11 0 (- 1) 0))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_11 0 (- 1) 0))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_11 0 (- 1) 0))

(assert (proof_rule_5 0 0))

(assert (proof_rule_23 nil_231 0 0 nil_231))

(assert (proof_rule_24 1 (cons_203 0 nil_231) 0 nil_231 0 nil_231 0 0))

(assert (proof_rule_24 1 (cons_203 0 (cons_203 0 nil_231)) 0 nil_231 0 (cons_203 0 nil_231) 0 0))

(assert (proof_rule_24 1 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) 0 nil_231 0 (cons_203 0 (cons_203 0 nil_231)) 0 0))

(assert (proof_rule_5 0 0))

(assert (proof_rule_15 0 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) 0 nil_231))

(assert (proof_rule_27 (pair_87 nil_231 nil_231) nil_231 nil_231 0 (cons_203 0 (cons_203 0 (cons_203 0 nil_231)))))

(assert (proof_rule_35 (pair_87 nil_231 nil_231) 3 0 nil_231 nil_231 nil_231 3 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) nil_231 nil_231 (cons_203 0 (cons_203 0 (cons_203 0 nil_231)))))

(assert (proof_rule_9 3 2 0))

(assert (proof_rule_13 0 3 0))

(assert (proof_rule_39 nil_231 nil_231))

(assert (proof_rule_32 nil_231 nil_231 nil_231))

(assert (proof_rule_22 0 nil_231))

(assert (proof_rule_5 0 0))

(assert (proof_rule_23 nil_231 0 0 nil_231))

(assert (proof_rule_5 0 0))

(assert (proof_rule_15 0 nil_231 0 nil_231))

(assert (proof_rule_27 (pair_87 nil_231 nil_231) nil_231 nil_231 0 nil_231))

(assert (proof_rule_40 (pair_87 nil_231 nil_231) 3 0 nil_231 nil_231 0 nil_231 nil_231 nil_231))

(assert (proof_rule_36 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) nil_231 nil_231 nil_231 0 nil_231 0 0))

(assert (proof_rule_1 2 0 2))

(assert (proof_rule_2 1 3 0 2 2))

(assert (proof_rule_1 1 0 1))

(assert (proof_rule_2 1 2 0 1 1))

(assert (proof_rule_1 0 0 0))

(assert (proof_rule_2 1 1 0 0 0))

(assert (proof_rule_30 0 0 nil_231))

(assert (proof_rule_28 1 (cons_203 0 nil_231) 1 0 nil_231 0))

(assert (proof_rule_28 1 (cons_203 0 (cons_203 0 nil_231)) 2 1 (cons_203 0 nil_231) 0))

(assert (proof_rule_28 1 (cons_203 0 (cons_203 0 (cons_203 0 nil_231))) 3 2 (cons_203 0 (cons_203 0 nil_231)) 0))

(assert (proof_rule_30 0 0 nil_231))

(assert (proof_rule_41 nil_231 0 3 0 (cons_203 0 (cons_203 0 (cons_203 0 nil_231)))))
(check-sat)
(exit)
